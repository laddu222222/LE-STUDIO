.class public final Lcom/google/android/gms/internal/ads/zzacz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIIIIFLjava/lang/String;)V
    .locals 0
    .param p12    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzacz;->a:Ljava/util/List;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzacz;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzacz;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzacz;->d:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzacz;->e:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzacz;->f:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzacz;->g:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzacz;->h:I

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzacz;->i:I

    iput p10, p0, Lcom/google/android/gms/internal/ads/zzacz;->j:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/zzacz;->k:F

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzacz;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzacz;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v0

    const/4 v1, 0x3

    and-int/2addr v0, v1

    add-int/lit8 v4, v0, 0x1

    if-eq v4, v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzacz;->b(Lcom/google/android/gms/internal/ads/zzen;)[B

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v2

    move v5, v1

    :goto_1
    if-ge v5, v2, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzacz;->b(Lcom/google/android/gms/internal/ads/zzen;)[B

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    if-lez v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfv;->a:[B

    array-length p0, p0

    const/4 v1, 0x5

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzfv;->g([BII)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object p0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->e:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfu;->f:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfu;->h:I

    add-int/lit8 v2, v2, 0x8

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzfu;->i:I

    add-int/lit8 v5, v5, 0x8

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzfu;->j:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzfu;->k:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzfu;->l:I

    iget v9, p0, Lcom/google/android/gms/internal/ads/zzfu;->m:I

    iget v10, p0, Lcom/google/android/gms/internal/ads/zzfu;->g:F

    iget v11, p0, Lcom/google/android/gms/internal/ads/zzfu;->a:I

    iget v12, p0, Lcom/google/android/gms/internal/ads/zzfu;->b:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzfu;->c:I

    invoke-static {v11, v12, p0}, Lcom/google/android/gms/internal/ads/zzdk;->c(III)Ljava/lang/String;

    move-result-object p0

    move-object v14, p0

    move v11, v8

    move v12, v9

    move v13, v10

    move v8, v5

    move v9, v6

    move v10, v7

    move v5, v0

    move v6, v1

    move v7, v2

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move v5, p0

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v0

    move-object v14, v1

    move v13, v2

    :goto_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzacz;

    move-object v2, p0

    invoke-direct/range {v2 .. v14}, Lcom/google/android/gms/internal/ads/zzacz;-><init>(Ljava/util/List;IIIIIIIIIFLjava/lang/String;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Error parsing AVC config"

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p0

    throw p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzen;)[B
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object p0

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzdk;->e([BII)[B

    move-result-object p0

    return-object p0
.end method
