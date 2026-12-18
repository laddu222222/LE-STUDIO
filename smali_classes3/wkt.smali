.class public final Lwkt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzvh;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzvh;JJJJZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p10, 0x0

    const/4 p11, 0x1

    if-eqz p14, :cond_1

    if-eqz p12, :cond_0

    goto :goto_0

    :cond_0
    move v0, p10

    goto :goto_1

    :cond_1
    :goto_0
    move v0, p11

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    if-eqz p13, :cond_3

    if-eqz p12, :cond_2

    goto :goto_2

    :cond_2
    move p11, p10

    :cond_3
    :goto_2
    invoke-static {p11}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    iput-object p1, p0, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iput-wide p2, p0, Lwkt;->b:J

    iput-wide p4, p0, Lwkt;->c:J

    iput-wide p6, p0, Lwkt;->d:J

    iput-wide p8, p0, Lwkt;->e:J

    iput-boolean p10, p0, Lwkt;->f:Z

    iput-boolean p10, p0, Lwkt;->g:Z

    iput-boolean p12, p0, Lwkt;->h:Z

    iput-boolean p13, p0, Lwkt;->i:Z

    iput-boolean p14, p0, Lwkt;->j:Z

    return-void
.end method


# virtual methods
.method public final a(J)Lwkt;
    .locals 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lwkt;->c:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v4, v0, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v5, v0, Lwkt;->b:J

    iget-wide v9, v0, Lwkt;->d:J

    iget-wide v11, v0, Lwkt;->e:J

    iget-boolean v15, v0, Lwkt;->h:Z

    iget-boolean v1, v0, Lwkt;->i:Z

    iget-boolean v2, v0, Lwkt;->j:Z

    new-instance v18, Lwkt;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, v18

    move-wide/from16 v7, p1

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v3 .. v17}, Lwkt;-><init>(Lcom/google/android/gms/internal/ads/zzvh;JJJJZZZZZ)V

    return-object v18
.end method

.method public final b(J)Lwkt;
    .locals 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lwkt;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v4, v0, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v7, v0, Lwkt;->c:J

    iget-wide v9, v0, Lwkt;->d:J

    iget-wide v11, v0, Lwkt;->e:J

    iget-boolean v15, v0, Lwkt;->h:Z

    iget-boolean v1, v0, Lwkt;->i:Z

    iget-boolean v2, v0, Lwkt;->j:Z

    new-instance v18, Lwkt;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, v18

    move-wide/from16 v5, p1

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v3 .. v17}, Lwkt;-><init>(Lcom/google/android/gms/internal/ads/zzvh;JJJJZZZZZ)V

    return-object v18
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lwkt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwkt;

    iget-wide v2, p0, Lwkt;->b:J

    iget-wide v4, p1, Lwkt;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lwkt;->c:J

    iget-wide v4, p1, Lwkt;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lwkt;->d:J

    iget-wide v4, p1, Lwkt;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lwkt;->e:J

    iget-wide v4, p1, Lwkt;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lwkt;->h:Z

    iget-boolean v3, p1, Lwkt;->h:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lwkt;->i:Z

    iget-boolean v3, p1, Lwkt;->i:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lwkt;->j:Z

    iget-boolean v3, p1, Lwkt;->j:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object p1, p1, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvh;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget-wide v1, p0, Lwkt;->e:J

    iget-wide v3, p0, Lwkt;->d:J

    iget-wide v5, p0, Lwkt;->c:J

    iget-wide v7, p0, Lwkt;->b:J

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v7, v7

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v5, v5

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v3, v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    iget-boolean v1, p0, Lwkt;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lwkt;->i:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lwkt;->j:Z

    add-int/2addr v0, v1

    return v0
.end method
