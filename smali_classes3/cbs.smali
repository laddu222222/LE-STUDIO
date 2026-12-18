.class public final Lcbs;
.super Ljava/lang/Object;

# interfaces
.implements Lbbs;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>([J[JJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbs;->a:[J

    iput-object p2, p0, Lcbs;->b:[J

    iput-wide p3, p0, Lcbs;->c:J

    iput-wide p7, p0, Lcbs;->d:J

    iput p9, p0, Lcbs;->e:I

    return-void
.end method

.method public static a(JJLcom/google/android/gms/internal/ads/zzaen;Lcom/google/android/gms/internal/ads/zzen;)Lcbs;
    .locals 24
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-wide/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v4

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    int-to-long v5, v5

    int-to-long v7, v4

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzaen;->d:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzaen;->g:I

    int-to-long v10, v10

    int-to-long v12, v4

    mul-long/2addr v12, v10

    const-wide/16 v10, -0x1

    add-long/2addr v12, v10

    invoke-static {v12, v13, v9}, Lcom/google/android/gms/internal/ads/zzex;->O(JI)J

    move-result-wide v17

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v4

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v9

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v12

    const/4 v13, 0x2

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    iget v15, v2, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    int-to-long v14, v15

    add-long v14, p2, v14

    new-array v10, v4, [J

    new-array v11, v4, [J

    move-wide v2, v14

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v4, :cond_5

    int-to-long v0, v14

    mul-long v0, v0, v17

    move-wide v15, v7

    int-to-long v7, v4

    div-long/2addr v0, v7

    aput-wide v0, v10, v14

    aput-wide v2, v11, v14

    const/4 v0, 0x1

    if-eq v12, v0, :cond_4

    if-eq v12, v13, :cond_3

    const/4 v0, 0x3

    if-eq v12, v0, :cond_2

    const/4 v0, 0x4

    if-eq v12, v0, :cond_1

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/zzen;->J()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/zzen;->I()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v0

    :goto_2
    int-to-long v7, v9

    int-to-long v0, v0

    mul-long/2addr v0, v7

    add-long/2addr v2, v0

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v0, p0

    move-wide v7, v15

    goto :goto_0

    :cond_5
    move-wide v15, v7

    add-long v0, p2, v5

    add-long v7, v0, v15

    const-wide/16 v12, -0x1

    move-wide/from16 v4, p0

    cmp-long v6, v4, v12

    const-string v9, "VbriSeeker"

    const-string v12, ", "

    if-eqz v6, :cond_6

    cmp-long v6, v4, v7

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "VBRI data size mismatch: "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    cmp-long v4, v7, v2

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VBRI bytes and ToC mismatch (using max): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "\nSeeking will be inaccurate."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v21, v2

    goto :goto_3

    :cond_7
    move-wide/from16 v21, v7

    :goto_3
    new-instance v2, Lcbs;

    move-object/from16 v3, p4

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzaen;->f:I

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v11

    move-wide/from16 v19, v0

    move/from16 v23, v3

    invoke-direct/range {v14 .. v23}, Lcbs;-><init>([J[JJJJI)V

    return-object v2
.end method


# virtual methods
.method public final I1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final L()J
    .locals 2

    iget-wide v0, p0, Lcbs;->d:J

    return-wide v0
.end method

.method public final b(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 9

    iget-object v0, p0, Lcbs;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lcom/google/android/gms/internal/ads/zzex;->y([JJZZ)I

    move-result v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaev;

    aget-wide v4, v0, v2

    iget-object v6, p0, Lcbs;->b:[J

    aget-wide v7, v6, v2

    invoke-direct {v3, v4, v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/zzaev;->a:J

    cmp-long p1, v4, p1

    if-gez p1, :cond_1

    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v2, v1

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaev;

    aget-wide v4, v0, v2

    aget-wide v0, v6, v2

    invoke-direct {p1, v4, v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {p2, v3, p1}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {p1, v3, v3}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object p1
.end method

.method public final j(J)J
    .locals 3

    iget-object v0, p0, Lcbs;->b:[J

    iget-object v1, p0, Lcbs;->a:[J

    const/4 v2, 0x1

    invoke-static {v0, p1, p2, v2, v2}, Lcom/google/android/gms/internal/ads/zzex;->y([JJZZ)I

    move-result p1

    aget-wide p1, v1, p1

    return-wide p1
.end method

.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcbs;->c:J

    return-wide v0
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, Lcbs;->e:I

    return v0
.end method
