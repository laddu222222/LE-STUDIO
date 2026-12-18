.class public final Lrtt;
.super Lcom/google/android/gms/internal/ads/zzyy;


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/zzbm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzyw;Lcom/google/android/gms/internal/ads/zzbm;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzyy;-><init>(Lcom/google/android/gms/internal/ads/zzyw;)V

    iput-object p2, p0, Lrtt;->b:Lcom/google/android/gms/internal/ads/zzbm;

    return-void
.end method


# virtual methods
.method public final e(I)Lcom/google/android/gms/internal/ads/zzz;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzyy;->a()Lcom/google/android/gms/internal/ads/zzyw;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzzb;->V1(I)I

    move-result p1

    iget-object v0, p0, Lrtt;->b:Lcom/google/android/gms/internal/ads/zzbm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbm;->b(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzyy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lrtt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lrtt;

    iget-object v0, p0, Lrtt;->b:Lcom/google/android/gms/internal/ads/zzbm;

    iget-object p1, p1, Lrtt;->b:Lcom/google/android/gms/internal/ads/zzbm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbm;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzyy;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrtt;->b:Lcom/google/android/gms/internal/ads/zzbm;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbm;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzz;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzyy;->a()Lcom/google/android/gms/internal/ads/zzyw;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzyw;->H1()I

    move-result v0

    iget-object v1, p0, Lrtt;->b:Lcom/google/android/gms/internal/ads/zzbm;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbm;->b(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzbm;
    .locals 1

    iget-object v0, p0, Lrtt;->b:Lcom/google/android/gms/internal/ads/zzbm;

    return-object v0
.end method
