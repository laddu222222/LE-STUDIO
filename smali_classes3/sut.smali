.class public final Lsut;
.super Ltut;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzbm;ILcom/google/android/gms/internal/ads/zzyi;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Ltut;-><init>(ILcom/google/android/gms/internal/ads/zzbm;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/zzmb;->a(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lsut;->f:Z

    iget-object p2, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzz;->e:I

    iget p3, p4, Lcom/google/android/gms/internal/ads/zzbr;->y:I

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lsut;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lsut;->h:Z

    if-eqz p7, :cond_2

    invoke-static {p7}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object p2

    goto :goto_2

    :cond_2
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzbr;->v:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, ""

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object p2

    goto :goto_2

    :cond_3
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzbr;->v:Lcom/google/android/gms/internal/ads/zzfyq;

    :goto_2
    move p3, p1

    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p3, v1, :cond_5

    iget-object v1, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzyu;->m(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_5
    const p3, 0x7fffffff

    move v1, p1

    :goto_4
    iput p3, p0, Lsut;->i:I

    iput v1, p0, Lsut;->j:I

    const/16 p2, 0x440

    if-eqz p7, :cond_6

    move p3, p2

    goto :goto_5

    :cond_6
    move p3, p1

    :goto_5
    iget-object p7, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    iget p7, p7, Lcom/google/android/gms/internal/ads/zzz;->f:I

    invoke-static {p7, p3}, Lcom/google/android/gms/internal/ads/zzyu;->l(II)I

    move-result p3

    iput p3, p0, Lsut;->k:I

    iget-object p7, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    iget p7, p7, Lcom/google/android/gms/internal/ads/zzz;->f:I

    and-int/2addr p2, p7

    if-eqz p2, :cond_7

    move p2, v0

    goto :goto_6

    :cond_7
    move p2, p1

    :goto_6
    iput-boolean p2, p0, Lsut;->m:Z

    invoke-static {p6}, Lcom/google/android/gms/internal/ads/zzyu;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    move p2, v0

    goto :goto_7

    :cond_8
    move p2, p1

    :goto_7
    iget-object p7, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {p7, p6, p2}, Lcom/google/android/gms/internal/ads/zzyu;->m(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/String;Z)I

    move-result p2

    iput p2, p0, Lsut;->l:I

    if-gtz v1, :cond_b

    iget-object p6, p4, Lcom/google/android/gms/internal/ads/zzbr;->v:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {p6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_9

    if-gtz p3, :cond_b

    :cond_9
    iget-boolean p3, p0, Lsut;->g:Z

    if-nez p3, :cond_b

    iget-boolean p3, p0, Lsut;->h:Z

    if-eqz p3, :cond_a

    if-lez p2, :cond_a

    goto :goto_8

    :cond_a
    move p2, p1

    goto :goto_9

    :cond_b
    :goto_8
    move p2, v0

    :goto_9
    iget-boolean p3, p4, Lcom/google/android/gms/internal/ads/zzyi;->Q:Z

    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/zzmb;->a(IZ)Z

    move-result p3

    if-eqz p3, :cond_c

    if-eqz p2, :cond_c

    move p1, v0

    :cond_c
    iput p1, p0, Lsut;->e:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lsut;

    invoke-virtual {p0, p1}, Lsut;->g(Lsut;)I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lsut;->e:I

    return v0
.end method

.method public final bridge synthetic f(Ltut;)Z
    .locals 0

    check-cast p1, Lsut;

    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lsut;)I
    .locals 5

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyf;->i()Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget-boolean v1, p0, Lsut;->f:Z

    iget-boolean v2, p1, Lsut;->f:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfyf;->d(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget v1, p0, Lsut;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lsut;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfyf;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget v1, p0, Lsut;->j:I

    iget v2, p1, Lsut;->j:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfyf;->b(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget v2, p0, Lsut;->k:I

    iget v3, p1, Lsut;->k:I

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfyf;->b(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget-boolean v3, p0, Lsut;->g:Z

    iget-boolean v4, p1, Lsut;->g:Z

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfyf;->d(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget-boolean v3, p0, Lsut;->h:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p1, Lsut;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzfyf;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget v1, p0, Lsut;->l:I

    iget v3, p1, Lsut;->l:I

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzfyf;->b(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    if-nez v2, :cond_1

    iget-boolean v1, p0, Lsut;->m:Z

    iget-boolean p1, p1, Lsut;->m:Z

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfyf;->e(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyf;->a()I

    move-result p1

    return p1
.end method
