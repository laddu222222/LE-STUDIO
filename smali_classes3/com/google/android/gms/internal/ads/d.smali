.class public final Lcom/google/android/gms/internal/ads/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leas;

.field public final b:Lcom/google/android/gms/internal/ads/zzafb;

.field public final c:I

.field public final d:I

.field public final e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:[J

.field public n:[I


# direct methods
.method public constructor <init>(ILeas;Lcom/google/android/gms/internal/ads/zzafb;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/d;->a:Leas;

    invoke-virtual {p2}, Leas;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    if-ne v0, v2, :cond_2

    const/high16 v1, 0x63640000

    goto :goto_1

    :cond_2
    const/high16 v1, 0x62770000

    :goto_1
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/d;->h(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/d;->c:I

    invoke-virtual {p2}, Leas;->b()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/d;->e:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/d;->b:Lcom/google/android/gms/internal/ads/zzafb;

    if-ne v0, v2, :cond_3

    const/high16 p3, 0x62640000

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/d;->h(II)I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/ads/d;->d:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/d;->l:J

    const/16 p1, 0x200

    new-array p3, p1, [J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/d;->m:[J

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->n:[I

    iget p1, p2, Leas;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/d;->f:I

    return-void
.end method

.method public static h(II)I
    .locals 1

    div-int/lit8 v0, p0, 0xa

    rem-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0x30

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 v0, v0, 0x30

    or-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/d;->k:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d;->i(I)J

    move-result-wide v1

    div-long/2addr p1, v1

    long-to-int p1, p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/d;->n:[I

    invoke-static {p2, p1, v0, v0}, Lcom/google/android/gms/internal/ads/zzex;->x([IIZZ)I

    move-result p2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d;->n:[I

    aget v1, v1, p2

    if-ne v1, p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/d;->j(I)Lcom/google/android/gms/internal/ads/zzaev;

    move-result-object p2

    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/d;->j(I)Lcom/google/android/gms/internal/ads/zzaev;

    move-result-object p1

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d;->m:[J

    array-length v0, v0

    if-ge p2, v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/d;->j(I)Lcom/google/android/gms/internal/ads/zzaev;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0

    :cond_1
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {p2, p1, p1}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object p2

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaes;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaev;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/d;->l:J

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object p1
.end method

.method public final b(JZ)V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/d;->l:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/d;->l:J

    :cond_0
    if-eqz p3, :cond_2

    iget p3, p0, Lcom/google/android/gms/internal/ads/d;->k:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d;->n:[I

    array-length v0, v0

    if-ne p3, v0, :cond_1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/d;->m:[J

    array-length v0, p3

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/d;->m:[J

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/d;->n:[I

    array-length v0, p3

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/d;->n:[I

    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/d;->m:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/d;->k:I

    aput-wide p1, p3, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/d;->n:[I

    iget p2, p0, Lcom/google/android/gms/internal/ads/d;->j:I

    aput p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/d;->k:I

    :cond_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/d;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/d;->j:I

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d;->m:[J

    iget v1, p0, Lcom/google/android/gms/internal/ads/d;->k:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d;->m:[J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d;->n:[I

    iget v1, p0, Lcom/google/android/gms/internal/ads/d;->k:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d;->n:[I

    iget v0, p0, Lcom/google/android/gms/internal/ads/d;->c:I

    const/high16 v1, 0x62770000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d;->a:Leas;

    iget v0, v0, Leas;->f:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/d;->k:I

    if-lez v0, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/ads/d;->f:I

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/d;->g:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/d;->h:I

    return-void
.end method

.method public final e(J)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/d;->k:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/d;->i:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d;->m:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lcom/google/android/gms/internal/ads/zzex;->y([JJZZ)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/d;->n:[I

    aget p1, p2, p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/d;->i:I

    return-void
.end method

.method public final f(I)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/d;->c:I

    if-eq v0, p1, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/d;->d:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/d;->h:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d;->b:Lcom/google/android/gms/internal/ads/zzafb;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzafb;->e(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/d;->h:I

    const/4 p1, 0x1

    if-nez v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget v3, p0, Lcom/google/android/gms/internal/ads/d;->g:I

    if-lez v3, :cond_2

    iget v3, p0, Lcom/google/android/gms/internal/ads/d;->i:I

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/d;->i(I)J

    move-result-wide v3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/d;->n:[I

    iget v6, p0, Lcom/google/android/gms/internal/ads/d;->i:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v5

    if-ltz v5, :cond_1

    move v5, p1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    iget v6, p0, Lcom/google/android/gms/internal/ads/d;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v2, v3

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    :cond_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/d;->i:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/d;->i:I

    :cond_3
    return v0
.end method

.method public final i(I)J
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/d;->f:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/d;->e:J

    int-to-long v4, p1

    mul-long/2addr v2, v4

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final j(I)Lcom/google/android/gms/internal/ads/zzaev;
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaev;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d;->n:[I

    aget v1, v1, p1

    int-to-long v1, v1

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/d;->i(I)J

    move-result-wide v3

    mul-long/2addr v1, v3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/d;->m:[J

    aget-wide v4, v3, p1

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    return-object v0
.end method
