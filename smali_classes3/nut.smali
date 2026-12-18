.class public final Lnut;
.super Ltut;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lcom/google/android/gms/internal/ads/zzyi;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Z

.field public final v:Z

.field public final w:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzbm;ILcom/google/android/gms/internal/ads/zzyi;IZLcom/google/android/gms/internal/ads/zzfvq;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Ltut;-><init>(ILcom/google/android/gms/internal/ads/zzbm;I)V

    iput-object p4, p0, Lnut;->h:Lcom/google/android/gms/internal/ads/zzyi;

    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/zzyi;->O:Z

    const/16 p2, 0x18

    const/4 p3, 0x1

    if-eq p3, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-object p8, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    iget-object p8, p8, Lcom/google/android/gms/internal/ads/zzz;->d:Ljava/lang/String;

    invoke-static {p8}, Lcom/google/android/gms/internal/ads/zzyu;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    iput-object p8, p0, Lnut;->g:Ljava/lang/String;

    const/4 p8, 0x0

    invoke-static {p5, p8}, Lcom/google/android/gms/internal/ads/zzmb;->a(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lnut;->i:Z

    move v0, p8

    :goto_1
    iget-object v1, p4, Lcom/google/android/gms/internal/ads/zzbr;->p:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v2, 0x7fffffff

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v3, p4, Lcom/google/android/gms/internal/ads/zzbr;->p:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3, p8}, Lcom/google/android/gms/internal/ads/zzyu;->m(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    move v1, p8

    move v0, v2

    :goto_2
    iput v0, p0, Lnut;->k:I

    iput v1, p0, Lnut;->j:I

    iget-object v0, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzz;->f:I

    invoke-static {v0, p8}, Lcom/google/android/gms/internal/ads/zzyu;->l(II)I

    move-result v0

    iput v0, p0, Lnut;->l:I

    iget-object v0, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzz;->f:I

    if-eqz v1, :cond_4

    and-int/2addr v1, p3

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v1, p8

    goto :goto_4

    :cond_4
    :goto_3
    move v1, p3

    :goto_4
    iput-boolean v1, p0, Lnut;->m:Z

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzz;->e:I

    and-int/2addr v1, p3

    if-eq p3, v1, :cond_5

    move v1, p8

    goto :goto_5

    :cond_5
    move v1, p3

    :goto_5
    iput-boolean v1, p0, Lnut;->p:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-nez v1, :cond_6

    :goto_6
    move v1, p8

    goto :goto_9

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x7e929daa

    if-eq v5, v6, :cond_9

    const v6, 0xb269699

    if-eq v5, v6, :cond_8

    const v6, 0x59afdf4a

    if-eq v5, v6, :cond_7

    goto :goto_7

    :cond_7
    const-string v5, "audio/iamf"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v3

    goto :goto_8

    :cond_8
    const-string v5, "audio/ac4"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, p3

    goto :goto_8

    :cond_9
    const-string v5, "audio/eac3-joc"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, p8

    goto :goto_8

    :cond_a
    :goto_7
    move v1, v4

    :goto_8
    if-eqz v1, :cond_b

    if-eq v1, p3, :cond_b

    if-eq v1, v3, :cond_b

    goto :goto_6

    :cond_b
    move v1, p3

    :goto_9
    iput-boolean v1, p0, Lnut;->w:Z

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzz;->G:I

    iput v1, p0, Lnut;->q:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzz;->H:I

    iput v5, p0, Lnut;->r:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzz;->j:I

    iput v5, p0, Lnut;->s:I

    if-eq v5, v4, :cond_d

    iget v6, p4, Lcom/google/android/gms/internal/ads/zzbr;->s:I

    if-gt v5, v6, :cond_c

    goto :goto_a

    :cond_c
    move p7, p8

    goto :goto_b

    :cond_d
    :goto_a
    if-eq v1, v4, :cond_e

    iget v5, p4, Lcom/google/android/gms/internal/ads/zzbr;->r:I

    if-gt v1, v5, :cond_c

    :cond_e
    invoke-interface {p7, v0}, Lcom/google/android/gms/internal/ads/zzfvq;->zza(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_c

    move p7, p3

    :goto_b
    iput-boolean p7, p0, Lnut;->f:Z

    sget-object p7, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p7

    invoke-virtual {p7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p2, :cond_f

    invoke-virtual {p7}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p2

    const-string p7, ","

    invoke-virtual {p2, p7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    goto :goto_c

    :cond_f
    new-array p2, p3, [Ljava/lang/String;

    iget-object p7, p7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p7}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p7

    aput-object p7, p2, p8

    :goto_c
    move p7, p8

    :goto_d
    array-length v0, p2

    if-ge p7, v0, :cond_10

    aget-object v0, p2, p7

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, p7

    add-int/lit8 p7, p7, 0x1

    goto :goto_d

    :cond_10
    move p7, p8

    :goto_e
    array-length v0, p2

    if-ge p7, v0, :cond_12

    iget-object v0, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    aget-object v1, p2, p7

    invoke-static {v0, v1, p8}, Lcom/google/android/gms/internal/ads/zzyu;->m(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_f

    :cond_11
    add-int/lit8 p7, p7, 0x1

    goto :goto_e

    :cond_12
    move v0, p8

    move p7, v2

    :goto_f
    iput p7, p0, Lnut;->n:I

    iput v0, p0, Lnut;->o:I

    move p2, p8

    :goto_10
    iget-object p7, p4, Lcom/google/android/gms/internal/ads/zzbr;->t:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p7

    if-ge p2, p7, :cond_14

    iget-object p7, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    iget-object p7, p7, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    if-eqz p7, :cond_13

    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzbr;->t:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_13

    move v2, p2

    goto :goto_11

    :cond_13
    add-int/lit8 p2, p2, 0x1

    goto :goto_10

    :cond_14
    :goto_11
    iput v2, p0, Lnut;->t:I

    and-int/lit16 p2, p5, 0x180

    const/16 p4, 0x80

    if-ne p2, p4, :cond_15

    move p2, p3

    goto :goto_12

    :cond_15
    move p2, p8

    :goto_12
    iput-boolean p2, p0, Lnut;->u:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p4, 0x40

    if-ne p2, p4, :cond_16

    move p2, p3

    goto :goto_13

    :cond_16
    move p2, p8

    :goto_13
    iput-boolean p2, p0, Lnut;->v:Z

    iget-object p2, p0, Lnut;->h:Lcom/google/android/gms/internal/ads/zzyi;

    iget-boolean p4, p2, Lcom/google/android/gms/internal/ads/zzyi;->Q:Z

    invoke-static {p5, p4}, Lcom/google/android/gms/internal/ads/zzmb;->a(IZ)Z

    move-result p4

    if-nez p4, :cond_17

    :goto_14
    move p3, p8

    goto :goto_15

    :cond_17
    iget-boolean p4, p0, Lnut;->f:Z

    if-nez p4, :cond_18

    iget-boolean p7, p2, Lcom/google/android/gms/internal/ads/zzyi;->J:Z

    if-nez p7, :cond_18

    goto :goto_14

    :cond_18
    iget-object p7, p2, Lcom/google/android/gms/internal/ads/zzbr;->u:Lcom/google/android/gms/internal/ads/zzbp;

    iget p7, p7, Lcom/google/android/gms/internal/ads/zzbp;->a:I

    invoke-static {p5, p8}, Lcom/google/android/gms/internal/ads/zzmb;->a(IZ)Z

    move-result p7

    if-eqz p7, :cond_1a

    if-eqz p4, :cond_1a

    iget-object p4, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    iget p4, p4, Lcom/google/android/gms/internal/ads/zzz;->j:I

    if-eq p4, v4, :cond_1a

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/zzyi;->S:Z

    if-nez p2, :cond_19

    if-nez p6, :cond_1a

    :cond_19
    and-int/2addr p1, p5

    if-eqz p1, :cond_1a

    move p3, v3

    :cond_1a
    :goto_15
    iput p3, p0, Lnut;->e:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lnut;

    invoke-virtual {p0, p1}, Lnut;->g(Lnut;)I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lnut;->e:I

    return v0
.end method

.method public final bridge synthetic f(Ltut;)Z
    .locals 5

    iget-object v0, p0, Lnut;->h:Lcom/google/android/gms/internal/ads/zzyi;

    check-cast p1, Lnut;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzyi;->M:Z

    iget-object v0, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzz;->G:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v3, p1, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzz;->G:I

    if-ne v1, v4, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzz;->H:I

    if-eq v0, v2, :cond_0

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzz;->H:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnut;->u:Z

    iget-boolean v1, p1, Lnut;->u:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnut;->v:Z

    iget-boolean p1, p1, Lnut;->v:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lnut;)I
    .locals 6

    iget-boolean v0, p0, Lnut;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lnut;->i:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzyu;->o()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzyu;->o()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v1

    :goto_0
    iget-boolean v2, p0, Lnut;->i:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyf;->i()Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v3

    iget-boolean v4, p1, Lnut;->i:Z

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzfyf;->d(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v3, p0, Lnut;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lnut;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfyf;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v3, p0, Lnut;->j:I

    iget v4, p1, Lnut;->j:I

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfyf;->b(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v3, p0, Lnut;->l:I

    iget v4, p1, Lnut;->l:I

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfyf;->b(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v3, p0, Lnut;->p:Z

    iget-boolean v4, p1, Lnut;->p:Z

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfyf;->d(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v3, p0, Lnut;->m:Z

    iget-boolean v4, p1, Lnut;->m:Z

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfyf;->d(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v3, p0, Lnut;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lnut;->n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfyf;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget v3, p0, Lnut;->o:I

    iget v4, p1, Lnut;->o:I

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfyf;->b(II)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v3, p1, Lnut;->f:Z

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzfyf;->d(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget v2, p0, Lnut;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lnut;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgab;->zzc()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgab;->zza()Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfyf;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget-object v2, p0, Lnut;->h:Lcom/google/android/gms/internal/ads/zzyi;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzbr;->B:Z

    iget-boolean v2, p0, Lnut;->u:Z

    iget-boolean v3, p1, Lnut;->u:Z

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfyf;->d(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget-boolean v2, p0, Lnut;->v:Z

    iget-boolean v3, p1, Lnut;->v:Z

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfyf;->d(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget-boolean v2, p0, Lnut;->w:Z

    iget-boolean v3, p1, Lnut;->w:Z

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfyf;->d(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget v2, p0, Lnut;->q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lnut;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzfyf;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget v2, p0, Lnut;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lnut;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzfyf;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    iget-object v2, p0, Lnut;->g:Ljava/lang/String;

    iget-object v3, p1, Lnut;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lnut;->s:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p1, Lnut;->s:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzfyf;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyf;->a()I

    move-result p1

    return p1
.end method
