.class public final Lcom/google/android/gms/internal/ads/zzaeg;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Lcom/google/android/gms/internal/ads/zzaef;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final l:Lcom/google/android/gms/internal/ads/zzav;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIIIIJLcom/google/android/gms/internal/ads/zzaef;Lcom/google/android/gms/internal/ads/zzav;)V
    .locals 0
    .param p10    # Lcom/google/android/gms/internal/ads/zzaef;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/google/android/gms/internal/ads/zzav;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaeg;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzaeg;->d:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:I

    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzaeg;->i(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->f:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzaeg;->g:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzaeg;->h:I

    invoke-static {p7}, Lcom/google/android/gms/internal/ads/zzaeg;->h(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->i:I

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:J

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzaeg;->k:Lcom/google/android/gms/internal/ads/zzaef;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Lcom/google/android/gms/internal/ads/zzav;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzem;

    array-length v1, p1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    mul-int/lit8 p2, p2, 0x8

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzem;->l(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->a:I

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->b:I

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->c:I

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->d:I

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaeg;->i(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->f:I

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->g:I

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->h:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaeg;->h(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->i:I

    const/16 p1, 0x24

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzem;->e(I)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->k:Lcom/google/android/gms/internal/ads/zzaef;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Lcom/google/android/gms/internal/ads/zzav;

    return-void
.end method

.method public static h(I)I
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

    if-eq p0, v0, :cond_4

    const/16 v0, 0x10

    if-eq p0, v0, :cond_3

    const/16 v0, 0x14

    if-eq p0, v0, :cond_2

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x2

    return p0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static i(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    return p0

    :sswitch_0
    const/4 p0, 0x3

    return p0

    :sswitch_1
    const/4 p0, 0x2

    return p0

    :sswitch_2
    const/16 p0, 0xb

    return p0

    :sswitch_3
    const/4 p0, 0x1

    return p0

    :sswitch_4
    const/16 p0, 0xa

    return p0

    :sswitch_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const/16 p0, 0x8

    return p0

    :sswitch_7
    const/4 p0, 0x7

    return p0

    :sswitch_8
    const/4 p0, 0x6

    return p0

    :sswitch_9
    const/4 p0, 0x5

    return p0

    :sswitch_a
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(J)J
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:J

    const-wide/32 v2, 0xf4240

    div-long/2addr p1, v2

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c([BLcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzz;
    .locals 3
    .param p2    # Lcom/google/android/gms/internal/ads/zzav;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzaeg;->d(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v1, "audio/flac"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->d:I

    if-gtz v1, :cond_0

    const/4 v1, -0x1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->x(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->g:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->d(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->J(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->h:I

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->I(ILjava/nio/ByteOrder;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->C(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzx;->t(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzx;->B(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzav;
    .locals 1
    .param p1    # Lcom/google/android/gms/internal/ads/zzav;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Lcom/google/android/gms/internal/ads/zzav;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzav;->d(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzaeg;
    .locals 13

    new-instance v0, Lcom/google/android/gms/internal/ads/zzav;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzav;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzaeg;->d(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v12

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaeg;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->a:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaeg;->b:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzaeg;->c:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaeg;->d:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzaeg;->g:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzaeg;->h:I

    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:J

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzaeg;->k:Lcom/google/android/gms/internal/ads/zzaef;

    move-object v1, p1

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/internal/ads/zzaeg;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/zzaef;Lcom/google/android/gms/internal/ads/zzav;)V

    return-object p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzaef;)Lcom/google/android/gms/internal/ads/zzaeg;
    .locals 13
    .param p1    # Lcom/google/android/gms/internal/ads/zzaef;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Lcom/google/android/gms/internal/ads/zzav;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzaeg;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->b:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaeg;->c:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzaeg;->d:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzaeg;->g:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzaeg;->h:I

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:J

    move-object v0, v12

    move-object v10, p1

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzaeg;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/zzaef;Lcom/google/android/gms/internal/ads/zzav;)V

    return-object v12
.end method

.method public final g(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzaeg;
    .locals 12

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzafh;->b(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaeg;->d(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v11

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaeg;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->b:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaeg;->c:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzaeg;->d:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzaeg;->g:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzaeg;->h:I

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:J

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzaeg;->k:Lcom/google/android/gms/internal/ads/zzaef;

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzaeg;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/zzaef;Lcom/google/android/gms/internal/ads/zzav;)V

    return-object p1
.end method
