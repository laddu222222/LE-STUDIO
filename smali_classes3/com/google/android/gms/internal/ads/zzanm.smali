.class public final Lcom/google/android/gms/internal/ads/zzanm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/zzen;

.field public final c:Lcom/google/android/gms/internal/ads/zzem;

.field public final d:Lcom/google/android/gms/internal/ads/zzen;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/internal/ads/zzafb;

.field public h:D

.field public i:D

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public p:I

.field public final q:Lcom/google/android/gms/internal/ads/zzann;

.field public r:I

.field public s:I

.field public t:I

.field public u:J

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "video/mp2t"

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->e:I

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0xf

    new-array v0, v0, [B

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->b:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzem;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzem;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->c:Lcom/google/android/gms/internal/ads/zzem;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->d:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzann;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzann;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->q:Lcom/google/android/gms/internal/ads/zzann;

    const p1, -0x7fffffff

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->r:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->s:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->u:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->k:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->n:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->h:D

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->i:D

    return-void
.end method

.method public static final d(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzen;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v3

    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->g:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v0

    if-lez v0, :cond_13

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    const/4 v3, 0x2

    if-eq v0, v1, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->q:Lcom/google/android/gms/internal/ads/zzann;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzann;->a:I

    const/16 v5, 0x11

    if-eq v4, v1, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzanm;->d:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {p1, v4, v1}, Lcom/google/android/gms/internal/ads/zzanm;->d(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzen;Z)V

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v4

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzann;->c:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzanm;->o:I

    sub-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzanm;->g:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v6, p1, v4}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzanm;->o:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzanm;->o:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzann;->c:I

    if-ne v6, v4, :cond_0

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzann;->a:I

    if-ne v4, v1, :cond_6

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->d:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    array-length v5, v3

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/x;->a(Lcom/google/android/gms/internal/ads/zzem;)Lcom/google/android/gms/internal/ads/zzano;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzano;->b:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzanm;->r:I

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzano;->c:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzanm;->s:I

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzanm;->u:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzann;->b:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzanm;->u:J

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzano;->a:I

    const-string v4, "mhm1"

    const/4 v5, -0x1

    if-eq v0, v5, :cond_3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, ".%02X"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzano;->d:[B

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    array-length v3, v0

    if-lez v3, :cond_4

    sget-object v2, Lcom/google/android/gms/internal/ads/zzex;->b:[B

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzp(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v2

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzx;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzx;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v3, "audio/mhm1"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->r:I

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzx;->J(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzx;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzx;->t(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->g:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    :cond_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->v:Z

    goto :goto_3

    :cond_6
    if-ne v4, v5, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->d:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v0

    array-length v5, v0

    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    const/16 v0, 0xd

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v2

    :cond_7
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->t:I

    goto :goto_3

    :cond_8
    if-ne v4, v3, :cond_b

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->v:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->k:Z

    move v6, v1

    goto :goto_1

    :cond_9
    move v6, v2

    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->s:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->t:I

    sub-int/2addr v0, v3

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->r:I

    int-to-double v3, v3

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzanm;->h:D

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzanm;->j:Z

    if-eqz v5, :cond_a

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->j:Z

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->i:D

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->h:D

    goto :goto_2

    :cond_a
    int-to-double v9, v0

    const-wide v11, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v9, v11

    div-double/2addr v9, v3

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->h:D

    add-double/2addr v3, v9

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->h:D

    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->g:Lcom/google/android/gms/internal/ads/zzafb;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->p:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v4, v7

    move v7, v0

    move v8, v9

    move-object v9, v10

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->v:Z

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->t:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->p:I

    :cond_b
    :goto_3
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->e:I

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->b:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzanm;->d(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzen;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzanm;->c:Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzem;->k([BI)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzanm;->q:Lcom/google/android/gms/internal/ads/zzann;

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/x;->b(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzann;)Z

    move-result v4

    if-eqz v4, :cond_d

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->o:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzanm;->p:I

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzann;->c:I

    add-int/2addr v7, v5

    add-int/2addr v4, v7

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzanm;->p:I

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->g:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v4

    invoke-interface {v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->d:Lcom/google/android/gms/internal/ads/zzen;

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzann;->c:I

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->n:Z

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->e:I

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v3

    const/16 v4, 0xf

    if-ge v3, v4, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->k(I)V

    :cond_e
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->n:Z

    goto/16 :goto_0

    :cond_f
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->l:I

    and-int/lit8 v3, v0, 0x2

    if-nez v3, :cond_10

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    goto/16 :goto_0

    :cond_10
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->m:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->m:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v3

    or-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->m:I

    const v3, 0xffffff

    and-int/2addr v0, v3

    const v3, 0xc001a5

    if-ne v0, v3, :cond_11

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->m:I

    :cond_12
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->e:I

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public final b(JI)V
    .locals 2

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzanm;->l:I

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzanm;->k:Z

    if-nez p3, :cond_1

    iget p3, p0, Lcom/google/android/gms/internal/ads/zzanm;->p:I

    if-nez p3, :cond_0

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzanm;->n:Z

    if-nez p3, :cond_1

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzanm;->j:Z

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzanm;->j:Z

    long-to-double p1, p1

    if-eqz p3, :cond_2

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->i:D

    return-void

    :cond_2
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->h:D

    :cond_3
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->c()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->a()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanm;->g:Lcom/google/android/gms/internal/ads/zzafb;

    return-void
.end method

.method public final i(Z)V
    .locals 0

    return-void
.end method

.method public final zze()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->e:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->m:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->b:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->o:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->p:I

    const v1, -0x7fffffff

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->r:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->s:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->t:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->u:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->v:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->n:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->k:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->h:D

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->i:D

    return-void
.end method
