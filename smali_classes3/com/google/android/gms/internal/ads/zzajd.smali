.class public final Lcom/google/android/gms/internal/ads/zzajd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# static fields
.field public static final L:[B

.field public static final M:Lcom/google/android/gms/internal/ads/zzz;


# instance fields
.field public A:Lubs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lcom/google/android/gms/internal/ads/zzady;

.field public H:[Lcom/google/android/gms/internal/ads/zzafb;

.field public I:[Lcom/google/android/gms/internal/ads/zzafb;

.field public J:Z

.field public K:J

.field public final a:Lcom/google/android/gms/internal/ads/zzakr;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lcom/google/android/gms/internal/ads/zzen;

.field public final f:Lcom/google/android/gms/internal/ads/zzen;

.field public final g:Lcom/google/android/gms/internal/ads/zzen;

.field public final h:[B

.field public final i:Lcom/google/android/gms/internal/ads/zzen;

.field public final j:Lcom/google/android/gms/internal/ads/zzags;

.field public final k:Lcom/google/android/gms/internal/ads/zzen;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lcom/google/android/gms/internal/ads/zzfz;

.field public final o:Lcom/google/android/gms/internal/ads/zzadj;

.field public p:Lcom/google/android/gms/internal/ads/zzfyq;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:Lcom/google/android/gms/internal/ads/zzen;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajd;->L:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajd;->M:Lcom/google/android/gms/internal/ads/zzz;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v1, Lcom/google/android/gms/internal/ads/zzakr;->a:Lcom/google/android/gms/internal/ads/zzakr;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v5

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzajd;-><init>(Lcom/google/android/gms/internal/ads/zzakr;ILcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzajp;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzafb;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzakr;ILcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzajp;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzafb;)V
    .locals 0
    .param p3    # Lcom/google/android/gms/internal/ads/zzeu;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/internal/ads/zzajp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/gms/internal/ads/zzafb;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->a:Lcom/google/android/gms/internal/ads/zzakr;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzajd;->b:I

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->c:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzags;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzags;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->j:Lcom/google/android/gms/internal/ads/zzags;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->k:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzfv;->a:[B

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->e:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->f:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->g:Lcom/google/android/gms/internal/ads/zzen;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->h:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzajd;->i:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->d:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->p:Lcom/google/android/gms/internal/ads/zzfyq;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->y:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->x:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->z:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzady;->B1:Lcom/google/android/gms/internal/ads/zzady;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->G:Lcom/google/android/gms/internal/ads/zzady;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzajd;->H:[Lcom/google/android/gms/internal/ads/zzafb;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->I:[Lcom/google/android/gms/internal/ads/zzafb;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfz;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaja;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzaja;-><init>(Lcom/google/android/gms/internal/ads/zzajd;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfz;-><init>(Lcom/google/android/gms/internal/ads/zzfy;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->n:Lcom/google/android/gms/internal/ads/zzfz;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadj;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzadj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->o:Lcom/google/android/gms/internal/ads/zzadj;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->K:J

    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/internal/ads/zzajd;JLcom/google/android/gms/internal/ads/zzen;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzajd;->I:[Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {p1, p2, p3, p0}, Lcom/google/android/gms/internal/ads/zzadh;->a(JLcom/google/android/gms/internal/ads/zzen;[Lcom/google/android/gms/internal/ads/zzafb;)V

    return-void
.end method

.method public static f(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected negative value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p0

    throw p0
.end method

.method public static g(Lcom/google/android/gms/internal/ads/zzen;J)Landroid/util/Pair;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaix;->a(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v10

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->Q()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->Q()J

    move-result-wide v5

    :goto_0
    add-long v5, p1, v5

    move-wide v12, v3

    move-wide v14, v5

    const-wide/32 v5, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v3, v12

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v16

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v1

    new-array v9, v1, [I

    new-array v7, v1, [J

    new-array v8, v1, [J

    new-array v5, v1, [J

    const/4 v3, 0x0

    move-wide/from16 v18, v16

    move-wide/from16 v24, v12

    move v12, v3

    move-wide/from16 v3, v24

    :goto_1
    if-ge v12, v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v6

    const/high16 v13, -0x80000000

    and-int/2addr v13, v6

    if-nez v13, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v20

    const v13, 0x7fffffff

    and-int/2addr v6, v13

    aput v6, v9, v12

    aput-wide v14, v7, v12

    aput-wide v18, v5, v12

    add-long v18, v3, v20

    const-wide/32 v20, 0xf4240

    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v3, v18

    move-object v2, v5

    move-wide/from16 v5, v20

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-wide v7, v10

    move/from16 p1, v1

    move-object v1, v9

    move-object v9, v13

    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    aget-wide v5, v2, v12

    sub-long v5, v3, v5

    move-object/from16 v7, v23

    aput-wide v5, v7, v12

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    aget v6, v1, v12

    int-to-long v8, v6

    add-long/2addr v14, v8

    add-int/lit8 v12, v12, 0x1

    move-object v9, v1

    move-object v8, v7

    move-object/from16 v7, v22

    move/from16 v1, p1

    move/from16 v24, v5

    move-object v5, v2

    move/from16 v2, v24

    move-wide/from16 v25, v3

    move-wide/from16 v3, v18

    move-wide/from16 v18, v25

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const-string v1, "Unhandled indirect reference"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2
    move-object v2, v5

    move-object/from16 v22, v7

    move-object v7, v8

    move-object v1, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/zzadi;

    move-object/from16 v4, v22

    invoke-direct {v3, v1, v4, v7, v2}, Lcom/google/android/gms/internal/ads/zzadi;-><init>([I[J[J[J)V

    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzs;
    .locals 18
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_b

    move-object/from16 v5, p0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzfd;

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzff;->a:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_a

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v9

    const/16 v10, 0x20

    if-ge v9, v10, :cond_1

    :goto_1
    move/from16 v16, v3

    move-object/from16 v17, v4

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v10

    const-string v11, "PsshAtomUtil"

    if-eq v10, v9, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Advertised atom size ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") does not match buffer size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v9

    if-eq v9, v8, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Atom type is not pssh: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzaix;->a(I)I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unsupported pssh version: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v10, Ljava/util/UUID;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->N()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->N()J

    move-result-wide v14

    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v8, v9, :cond_6

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->J()I

    move-result v9

    new-array v12, v9, [Ljava/util/UUID;

    move v13, v1

    :goto_3
    if-ge v13, v9, :cond_5

    new-instance v14, Ljava/util/UUID;

    move/from16 v16, v3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->N()J

    move-result-wide v2

    move-object/from16 v17, v4

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->N()J

    move-result-wide v4

    invoke-direct {v14, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, p0

    move/from16 v3, v16

    move-object/from16 v4, v17

    goto :goto_3

    :cond_5
    move/from16 v16, v3

    move-object/from16 v17, v4

    goto :goto_4

    :cond_6
    move/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->J()I

    move-result v2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v3

    if-eq v2, v3, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Atom data size ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") does not match the bytes left: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    new-array v3, v2, [B

    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzajl;

    invoke-direct {v2, v10, v8, v3, v12}, Lcom/google/android/gms/internal/ads/zzajl;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    :goto_5
    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzajl;->a:Ljava/util/UUID;

    :goto_6
    if-nez v2, :cond_9

    const-string v2, "FragmentedMp4Extractor"

    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v17

    goto :goto_7

    :cond_9
    new-instance v3, Lcom/google/android/gms/internal/ads/zzr;

    const-string v4, "video/mp4"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzr;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    move/from16 v16, v3

    :goto_7
    const/4 v5, 0x0

    :goto_8
    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x0

    if-nez v4, :cond_c

    return-object v5

    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzs;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzs;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static j(Lcom/google/android/gms/internal/ads/zzen;ILzbs;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result p1

    sget v0, Lcom/google/android/gms/internal/ads/zzaix;->b:I

    const v0, 0xffffff

    and-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->J()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p2, Lzbs;->l:[Z

    iget p1, p2, Lzbs;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v2, p2, Lzbs;->e:I

    if-ne v1, v2, :cond_2

    iget-object v2, p2, Lzbs;->l:[Z

    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result p1

    invoke-virtual {p2, p1}, Lzbs;->a(I)V

    iget-object p1, p2, Lzbs;->n:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iput-boolean v0, p2, Lzbs;->o:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Senc sample count "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p0

    throw p0
.end method

.method public static final l(Landroid/util/SparseArray;I)Lqbs;
    .locals 2

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbs;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbs;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final synthetic L()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->p:Lcom/google/android/gms/internal/ads/zzfyq;

    return-object v0
.end method

.method public final a(JJ)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lubs;

    invoke-virtual {v2}, Lubs;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->w:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->n:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfz;->c()V

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzajd;->x:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzajd;->i()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->q:I

    const v3, 0x656d7367

    const/4 v5, 0x2

    const v6, 0x73696478

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x1

    if-eqz v2, :cond_39

    const-string v11, "FragmentedMp4Extractor"

    if-eq v2, v9, :cond_2e

    const-wide v12, 0x7fffffffffffffffL

    const/4 v3, 0x3

    if-eq v2, v5, :cond_29

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->A:Lubs;

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v6

    move-wide v13, v12

    const/4 v15, 0x0

    move-object v12, v7

    :goto_1
    if-ge v15, v6, :cond_3

    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lubs;

    invoke-static {v4}, Lubs;->k(Lubs;)Z

    move-result v16

    if-nez v16, :cond_0

    iget v5, v4, Lubs;->f:I

    iget-object v10, v4, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget v10, v10, Lcom/google/android/gms/internal/ads/zzajs;->b:I

    if-eq v5, v10, :cond_2

    :cond_0
    invoke-static {v4}, Lubs;->k(Lubs;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Lubs;->h:I

    iget-object v10, v4, Lubs;->b:Lzbs;

    iget v10, v10, Lzbs;->d:I

    if-ne v5, v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lubs;->d()J

    move-result-wide v18

    cmp-long v5, v18, v13

    if-gez v5, :cond_2

    move-object v12, v4

    move-wide/from16 v13, v18

    :cond_2
    :goto_2
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    if-nez v12, :cond_5

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->v:J

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_4

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzajd;->i()V

    goto :goto_0

    :cond_4
    const-string v1, "Offset to end of mdat was negative."

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1

    :cond_5
    invoke-virtual {v12}, Lubs;->d()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v13

    sub-long/2addr v4, v13

    long-to-int v2, v4

    if-gez v2, :cond_6

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzajd;->A:Lubs;

    move-object v2, v12

    :cond_7
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->q:I

    const/4 v5, 0x6

    const-string v6, "video/hevc"

    const-string v10, "video/avc"

    const/4 v11, 0x4

    if-ne v4, v3, :cond_10

    invoke-virtual {v2}, Lubs;->b()I

    move-result v4

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    iget-object v4, v2, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzajs;->a:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzajp;->g:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    invoke-static {v4, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->E:Z

    iget v4, v2, Lubs;->f:I

    iget v12, v2, Lubs;->i:I

    if-ge v4, v12, :cond_d

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    invoke-virtual {v2}, Lubs;->f()Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v4, v2, Lubs;->b:Lzbs;

    iget-object v6, v4, Lzbs;->n:Lcom/google/android/gms/internal/ads/zzen;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzajq;->d:I

    if-eqz v1, :cond_a

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    :cond_a
    iget v1, v2, Lubs;->f:I

    invoke-virtual {v4, v1}, Lzbs;->b(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v1

    mul-int/2addr v1, v5

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    :cond_b
    :goto_3
    invoke-virtual {v2}, Lubs;->l()Z

    move-result v1

    if-nez v1, :cond_c

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzajd;->A:Lubs;

    :cond_c
    move v1, v3

    goto/16 :goto_f

    :cond_d
    iget-object v4, v2, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzajs;->a:Lcom/google/android/gms/internal/ads/zzajp;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzajp;->h:I

    if-ne v4, v9, :cond_e

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    add-int/lit8 v4, v4, -0x8

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    invoke-interface {v1, v8}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    :cond_e
    iget-object v4, v2, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzajs;->a:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzajp;->g:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    const-string v8, "audio/ac4"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    const/4 v8, 0x7

    invoke-virtual {v2, v4, v8}, Lubs;->c(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzajd;->i:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {v4, v12}, Lcom/google/android/gms/internal/ads/zzacy;->c(ILcom/google/android/gms/internal/ads/zzen;)V

    iget-object v4, v2, Lubs;->a:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v4, v12, v8}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    add-int/2addr v4, v8

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    const/4 v8, 0x0

    goto :goto_4

    :cond_f
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    const/4 v8, 0x0

    invoke-virtual {v2, v4, v8}, Lubs;->c(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    :goto_4
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    add-int/2addr v12, v4

    iput v12, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->q:I

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzajd;->D:I

    :cond_10
    iget-object v4, v2, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzajs;->a:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v8, v2, Lubs;->a:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v2}, Lubs;->e()J

    move-result-wide v12

    iget v14, v4, Lcom/google/android/gms/internal/ads/zzajp;->k:I

    if-nez v14, :cond_11

    :goto_5
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    if-ge v4, v5, :cond_22

    sub-int/2addr v5, v4

    const/4 v15, 0x0

    invoke-interface {v8, v1, v5, v15}, Lcom/google/android/gms/internal/ads/zzafb;->e(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v4

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    add-int/2addr v5, v4

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    goto :goto_5

    :cond_11
    const/4 v15, 0x0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->f:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v7

    aput-byte v15, v7, v15

    aput-byte v15, v7, v9

    const/16 v16, 0x2

    aput-byte v15, v7, v16

    rsub-int/lit8 v15, v14, 0x4

    :goto_6
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    if-ge v9, v5, :cond_22

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->D:I

    if-nez v5, :cond_1d

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->I:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v5, v5

    if-gtz v5, :cond_12

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->E:Z

    if-nez v5, :cond_13

    :cond_12
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzajp;->g:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfv;->b(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v5

    add-int v9, v14, v5

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    move/from16 v19, v5

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    sub-int/2addr v11, v5

    if-le v9, v11, :cond_14

    :cond_13
    const/4 v5, 0x0

    goto :goto_7

    :cond_14
    move/from16 v5, v19

    :goto_7
    add-int v9, v14, v5

    invoke-interface {v1, v7, v15, v9}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v11

    if-ltz v11, :cond_1c

    sub-int/2addr v11, v5

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->D:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->e:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    const/4 v9, 0x4

    invoke-interface {v8, v11, v9}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    add-int/2addr v11, v9

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    add-int/2addr v11, v15

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->I:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v11, v11

    if-lez v11, :cond_19

    if-lez v5, :cond_19

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/zzajp;->g:Lcom/google/android/gms/internal/ads/zzz;

    aget-byte v19, v7, v9

    sget-object v9, Lcom/google/android/gms/internal/ads/zzfv;->a:[B

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_16

    move/from16 v20, v14

    iget-object v14, v11, Lcom/google/android/gms/internal/ads/zzz;->k:Ljava/lang/String;

    invoke-static {v14, v10}, Lcom/google/android/gms/internal/ads/zzay;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_15

    goto :goto_8

    :cond_15
    move-object/from16 v21, v10

    const/4 v10, 0x6

    goto :goto_9

    :cond_16
    move/from16 v20, v14

    :goto_8
    and-int/lit8 v14, v19, 0x1f

    move-object/from16 v21, v10

    const/4 v10, 0x6

    if-eq v14, v10, :cond_18

    :goto_9
    invoke-static {v9, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/zzz;->k:Ljava/lang/String;

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/ads/zzay;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    :cond_17
    and-int/lit8 v9, v19, 0x7e

    const/4 v11, 0x1

    shr-int/2addr v9, v11

    const/16 v11, 0x27

    if-ne v9, v11, :cond_1a

    :cond_18
    const/4 v9, 0x1

    goto :goto_a

    :cond_19
    move-object/from16 v21, v10

    move/from16 v20, v14

    const/4 v10, 0x6

    :cond_1a
    const/4 v9, 0x0

    :goto_a
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->F:Z

    invoke-interface {v8, v3, v5}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    add-int/2addr v9, v5

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    if-lez v5, :cond_1b

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->E:Z

    if-nez v9, :cond_1b

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/zzajp;->g:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v11, 0x4

    invoke-static {v7, v11, v5, v9}, Lcom/google/android/gms/internal/ads/zzfv;->j([BIILcom/google/android/gms/internal/ads/zzz;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->E:Z

    :cond_1b
    move v5, v10

    move/from16 v14, v20

    move-object/from16 v10, v21

    const/4 v11, 0x4

    goto/16 :goto_6

    :cond_1c
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1

    :cond_1d
    move-object/from16 v21, v10

    move/from16 v20, v14

    const/4 v10, 0x6

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->F:Z

    if-eqz v9, :cond_20

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->g:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v5

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->D:I

    const/4 v14, 0x0

    invoke-interface {v1, v5, v14, v11}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->D:I

    invoke-interface {v8, v9, v5}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->D:I

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v10

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/ads/zzfv;->c([BI)I

    move-result v10

    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzen;->k(I)V

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzajp;->g:Lcom/google/android/gms/internal/ads/zzz;

    iget v10, v10, Lcom/google/android/gms/internal/ads/zzz;->q:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_1e

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzajd;->n:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfz;->a()I

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/zzfz;->e(I)V

    goto :goto_b

    :cond_1e
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->n:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzfz;->a()I

    move-result v14

    if-eq v14, v10, :cond_1f

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzfz;->e(I)V

    :cond_1f
    :goto_b
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzajd;->n:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v10, v12, v13, v9}, Lcom/google/android/gms/internal/ads/zzfz;->b(JLcom/google/android/gms/internal/ads/zzen;)V

    invoke-virtual {v2}, Lubs;->a()I

    move-result v9

    const/4 v11, 0x4

    and-int/2addr v9, v11

    if-eqz v9, :cond_21

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfz;->d()V

    goto :goto_c

    :cond_20
    const/4 v9, 0x0

    const/4 v11, 0x4

    invoke-interface {v8, v1, v5, v9}, Lcom/google/android/gms/internal/ads/zzafb;->e(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v5

    :cond_21
    :goto_c
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    add-int/2addr v9, v5

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->C:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->D:I

    sub-int/2addr v9, v5

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->D:I

    move/from16 v14, v20

    move-object/from16 v10, v21

    const/4 v5, 0x6

    goto/16 :goto_6

    :cond_22
    invoke-virtual {v2}, Lubs;->a()I

    move-result v1

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->E:Z

    if-nez v3, :cond_23

    const/high16 v3, 0x4000000

    or-int/2addr v1, v3

    :cond_23
    move/from16 v21, v1

    invoke-virtual {v2}, Lubs;->f()Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzajq;->c:Lcom/google/android/gms/internal/ads/zzafa;

    move-object/from16 v24, v1

    goto :goto_d

    :cond_24
    const/16 v24, 0x0

    :goto_d
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->B:I

    const/16 v23, 0x0

    move-object/from16 v18, v8

    move-wide/from16 v19, v12

    move/from16 v22, v1

    invoke-interface/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    :cond_25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltbs;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->w:I

    iget v11, v1, Ltbs;->c:I

    sub-int/2addr v3, v11

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->w:I

    iget-wide v3, v1, Ltbs;->a:J

    iget-boolean v1, v1, Ltbs;->b:Z

    if-eqz v1, :cond_26

    add-long/2addr v3, v12

    :cond_26
    move-wide v14, v3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->H:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v3, v1

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v3, :cond_25

    aget-object v4, v1, v10

    const/4 v7, 0x1

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->w:I

    const/16 v16, 0x0

    move-wide v5, v14

    move v8, v11

    move/from16 v17, v10

    move-object/from16 v10, v16

    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    add-int/lit8 v10, v17, 0x1

    goto :goto_e

    :cond_27
    invoke-virtual {v2}, Lubs;->l()Z

    move-result v1

    if-nez v1, :cond_28

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->A:Lubs;

    :cond_28
    const/4 v1, 0x3

    :goto_f
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->q:I

    const/4 v1, 0x0

    return v1

    :cond_29
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_10
    if-ge v4, v3, :cond_2b

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lubs;

    iget-object v6, v6, Lubs;->b:Lzbs;

    iget-boolean v7, v6, Lzbs;->o:Z

    if-eqz v7, :cond_2a

    iget-wide v6, v6, Lzbs;->c:J

    cmp-long v8, v6, v12

    if-gez v8, :cond_2a

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lubs;

    move-wide v12, v6

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_2b
    if-nez v5, :cond_2c

    const/4 v2, 0x3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->q:I

    goto/16 :goto_0

    :cond_2c
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v2

    sub-long/2addr v12, v2

    long-to-int v2, v12

    if-ltz v2, :cond_2d

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    iget-object v2, v5, Lubs;->b:Lzbs;

    iget-object v3, v2, Lzbs;->n:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v5

    const/4 v6, 0x0

    invoke-interface {v1, v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iput-boolean v6, v2, Lzbs;->o:Z

    goto/16 :goto_0

    :cond_2d
    const-string v1, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1

    :cond_2e
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->t:I

    int-to-long v9, v2

    sub-long/2addr v4, v9

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->u:Lcom/google/android/gms/internal/ads/zzen;

    long-to-int v4, v4

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v5

    invoke-interface {v1, v5, v8, v4}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfd;

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->r:I

    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(ILcom/google/android/gms/internal/ads/zzen;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfc;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfc;->e(Lcom/google/android/gms/internal/ads/zzfd;)V

    goto/16 :goto_15

    :cond_2f
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzff;->a:I

    if-ne v2, v6, :cond_30

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzajd;->g(Lcom/google/android/gms/internal/ads/zzen;J)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->o:Lcom/google/android/gms/internal/ads/zzadj;

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzadi;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzadj;->b(Lcom/google/android/gms/internal/ads/zzadi;)V

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->J:Z

    if-nez v3, :cond_38

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->z:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->G:Lcom/google/android/gms/internal/ads/zzady;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->J:Z

    goto/16 :goto_15

    :cond_30
    if-ne v2, v3, :cond_38

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->H:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v3, v3

    if-eqz v3, :cond_38

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaix;->a(I)I

    move-result v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_32

    const/4 v6, 0x1

    if-eq v3, v6, :cond_31

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skipping unsupported emsg version: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->Q()J

    move-result-wide v19

    const-wide/32 v21, 0xf4240

    sget-object v25, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v23, v6

    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v19

    const-wide/16 v21, 0x3e8

    sget-object v25, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v10

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->S(C)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->S(C)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v22, v6

    move-wide/from16 v24, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-wide v13, v8

    move-wide v8, v4

    goto :goto_12

    :cond_32
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->S(C)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->S(C)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v19

    const-wide/32 v21, 0xf4240

    sget-object v25, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v23, v6

    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzajd;->z:J

    cmp-long v3, v10, v4

    if-eqz v3, :cond_33

    add-long/2addr v10, v8

    goto :goto_11

    :cond_33
    move-wide v10, v4

    :goto_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v19

    const-wide/16 v21, 0x3e8

    sget-object v25, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v23, v6

    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v14

    move-wide/from16 v22, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-wide/from16 v24, v14

    move-wide v13, v10

    :goto_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7, v6}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzagr;

    move-object/from16 v19, v2

    move-object/from16 v26, v3

    invoke-direct/range {v19 .. v26}, Lcom/google/android/gms/internal/ads/zzagr;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->j:Lcom/google/android/gms/internal/ads/zzags;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzags;->a(Lcom/google/android/gms/internal/ads/zzagr;)[B

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->H:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v7, v3

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v7, :cond_34

    aget-object v11, v3, v10

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-interface {v11, v6, v2}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_34
    cmp-long v3, v13, v4

    if-nez v3, :cond_35

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->m:Ljava/util/ArrayDeque;

    new-instance v4, Ltbs;

    const/4 v5, 0x1

    invoke-direct {v4, v8, v9, v5, v2}, Ltbs;-><init>(JZI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->w:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->w:I

    goto :goto_15

    :cond_35
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_36

    new-instance v4, Ltbs;

    const/4 v5, 0x0

    invoke-direct {v4, v13, v14, v5, v2}, Ltbs;-><init>(JZI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->w:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->w:I

    goto :goto_15

    :cond_36
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->H:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_38

    aget-object v6, v3, v5

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v7, v13

    move v10, v2

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_37
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    :cond_38
    :goto_15
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzajd;->k(J)V

    goto/16 :goto_0

    :cond_39
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->t:I

    const-wide/16 v4, 0x0

    const-wide/16 v9, -0x1

    if-nez v2, :cond_3c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->k:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v7

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-interface {v1, v7, v12, v8, v11}, Lcom/google/android/gms/internal/ads/zzadw;->j([BIIZ)Z

    move-result v7

    if-nez v7, :cond_3b

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->K:J

    cmp-long v1, v1, v9

    if-eqz v1, :cond_3a

    move-object/from16 v7, p2

    iput-wide v4, v7, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->K:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->G:Lcom/google/android/gms/internal/ads/zzady;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->o:Lcom/google/android/gms/internal/ads/zzadj;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzadj;->a()Lcom/google/android/gms/internal/ads/zzadi;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    return v11

    :cond_3a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->n:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfz;->d()V

    const/4 v1, -0x1

    return v1

    :cond_3b
    move-object/from16 v7, p2

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzajd;->t:I

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->r:I

    goto :goto_16

    :cond_3c
    move-object/from16 v7, p2

    :goto_16
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    const-wide/16 v13, 0x1

    cmp-long v2, v11, v13

    if-nez v2, :cond_3d

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->k:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    invoke-interface {v1, v4, v8, v8}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->t:I

    add-int/2addr v4, v8

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->t:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->Q()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    goto :goto_18

    :cond_3d
    cmp-long v2, v11, v4

    if-nez v2, :cond_40

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v4

    cmp-long v2, v4, v9

    if-nez v2, :cond_3f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfc;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzfc;->b:J

    goto :goto_17

    :cond_3e
    move-wide v4, v9

    :cond_3f
    :goto_17
    cmp-long v2, v4, v9

    if-eqz v2, :cond_40

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v11

    sub-long/2addr v4, v11

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->t:I

    int-to-long v11, v2

    add-long/2addr v4, v11

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    :cond_40
    :goto_18
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->t:I

    int-to-long v11, v2

    cmp-long v2, v4, v11

    if-ltz v2, :cond_4f

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzajd;->K:J

    cmp-long v2, v13, v9

    if-eqz v2, :cond_42

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->r:I

    if-ne v2, v6, :cond_41

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->i:Lcom/google/android/gms/internal/ads/zzen;

    long-to-int v3, v4

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->k:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->t:I

    int-to-long v9, v9

    sub-long/2addr v4, v9

    long-to-int v4, v4

    invoke-interface {v1, v3, v8, v4}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfd;

    invoke-direct {v3, v6, v2}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(ILcom/google/android/gms/internal/ads/zzen;)V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzajd;->g(Lcom/google/android/gms/internal/ads/zzen;J)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->o:Lcom/google/android/gms/internal/ads/zzadj;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzadi;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzadj;->b(Lcom/google/android/gms/internal/ads/zzadi;)V

    goto :goto_19

    :cond_41
    sub-long/2addr v4, v11

    long-to-int v2, v4

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzadw;->h(IZ)Z

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzajd;->i()V

    goto/16 :goto_0

    :cond_42
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v4

    sub-long/2addr v4, v11

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->r:I

    const v9, 0x6d646174

    const v10, 0x6d6f6f66

    if-eq v2, v10, :cond_43

    if-ne v2, v9, :cond_44

    :cond_43
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->J:Z

    if-nez v2, :cond_44

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->G:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzaet;

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzajd;->y:J

    invoke-direct {v11, v12, v13, v4, v5}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v2, v11}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->J:Z

    :cond_44
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->r:I

    if-ne v2, v10, :cond_45

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1a
    if-ge v12, v11, :cond_45

    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lubs;

    iget-object v13, v13, Lubs;->b:Lzbs;

    iput-wide v4, v13, Lzbs;->c:J

    iput-wide v4, v13, Lzbs;->b:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_1a

    :cond_45
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->r:I

    if-ne v2, v9, :cond_46

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->A:Lubs;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->v:J

    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->q:I

    goto/16 :goto_0

    :cond_46
    const v4, 0x6d6f6f76

    if-eq v2, v4, :cond_4d

    const v4, 0x7472616b

    if-eq v2, v4, :cond_4d

    const v4, 0x6d646961

    if-eq v2, v4, :cond_4d

    const v4, 0x6d696e66

    if-eq v2, v4, :cond_4d

    const v4, 0x7374626c

    if-eq v2, v4, :cond_4d

    if-eq v2, v10, :cond_4d

    const v4, 0x74726166

    if-eq v2, v4, :cond_4d

    const v4, 0x6d766578

    if-eq v2, v4, :cond_4d

    const v4, 0x65647473

    if-ne v2, v4, :cond_47

    goto/16 :goto_1c

    :cond_47
    const v4, 0x68646c72    # 4.3148E24f

    const-wide/32 v9, 0x7fffffff

    if-eq v2, v4, :cond_4a

    const v4, 0x6d646864

    if-eq v2, v4, :cond_4a

    const v4, 0x6d766864

    if-eq v2, v4, :cond_4a

    if-eq v2, v6, :cond_4a

    const v4, 0x73747364

    if-eq v2, v4, :cond_4a

    const v4, 0x73747473

    if-eq v2, v4, :cond_4a

    const v4, 0x63747473

    if-eq v2, v4, :cond_4a

    const v4, 0x73747363

    if-eq v2, v4, :cond_4a

    const v4, 0x7374737a

    if-eq v2, v4, :cond_4a

    const v4, 0x73747a32

    if-eq v2, v4, :cond_4a

    const v4, 0x7374636f

    if-eq v2, v4, :cond_4a

    const v4, 0x636f3634

    if-eq v2, v4, :cond_4a

    const v4, 0x73747373

    if-eq v2, v4, :cond_4a

    const v4, 0x74666474

    if-eq v2, v4, :cond_4a

    const v4, 0x74666864

    if-eq v2, v4, :cond_4a

    const v4, 0x746b6864

    if-eq v2, v4, :cond_4a

    const v4, 0x74726578

    if-eq v2, v4, :cond_4a

    const v4, 0x7472756e

    if-eq v2, v4, :cond_4a

    const v4, 0x70737368    # 3.013775E29f

    if-eq v2, v4, :cond_4a

    const v4, 0x7361697a

    if-eq v2, v4, :cond_4a

    const v4, 0x7361696f

    if-eq v2, v4, :cond_4a

    const v4, 0x73656e63

    if-eq v2, v4, :cond_4a

    const v4, 0x75756964

    if-eq v2, v4, :cond_4a

    const v4, 0x73626770

    if-eq v2, v4, :cond_4a

    const v4, 0x73677064

    if-eq v2, v4, :cond_4a

    const v4, 0x656c7374

    if-eq v2, v4, :cond_4a

    const v4, 0x6d656864

    if-eq v2, v4, :cond_4a

    if-ne v2, v3, :cond_48

    goto :goto_1b

    :cond_48
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    cmp-long v2, v2, v9

    if-gtz v2, :cond_49

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->u:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->q:I

    goto/16 :goto_0

    :cond_49
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1

    :cond_4a
    :goto_1b
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->t:I

    if-ne v2, v8, :cond_4c

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    cmp-long v2, v2, v9

    if-gtz v2, :cond_4b

    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    long-to-int v3, v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->k:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->u:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->q:I

    goto/16 :goto_0

    :cond_4b
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1

    :cond_4c
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1

    :cond_4d
    :goto_1c
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    add-long/2addr v3, v5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->l:Ljava/util/ArrayDeque;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfc;

    const-wide/16 v8, -0x8

    add-long/2addr v3, v8

    invoke-direct {v6, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfc;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->s:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->t:I

    int-to-long v8, v2

    cmp-long v2, v5, v8

    if-nez v2, :cond_4e

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzajd;->k(J)V

    goto/16 :goto_0

    :cond_4e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzajd;->i()V

    goto/16 :goto_0

    :cond_4f
    const-string v1, "Atom size less than header length (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzajo;->a(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzaey;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->p:Lcom/google/android/gms/internal/ads/zzfyq;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->b:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajd;->a:Lcom/google/android/gms/internal/ads/zzakr;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzaku;-><init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzakr;)V

    move-object p1, v2

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->G:Lcom/google/android/gms/internal/ads/zzady;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzajd;->i()V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->H:[Lcom/google/android/gms/internal/ads/zzafb;

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->G:Lcom/google/android/gms/internal/ads/zzady;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    aput-object v0, p1, v2

    const/16 v1, 0x65

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->H:[Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzex;->q([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->H:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v0, p1

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    sget-object v5, Lcom/google/android/gms/internal/ads/zzajd;->M:Lcom/google/android/gms/internal/ads/zzz;

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzafb;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->I:[Lcom/google/android/gms/internal/ads/zzafb;

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->I:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v0, v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->G:Lcom/google/android/gms/internal/ads/zzady;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzz;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajd;->I:[Lcom/google/android/gms/internal/ads/zzafb;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->q:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->t:I

    return-void
.end method

.method public final k(J)V
    .locals 52
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfc;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzfc;->b:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_50

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfc;

    iget v2, v3, Lcom/google/android/gms/internal/ads/zzff;->a:I

    const v4, 0x6d6f6f76

    const/16 v7, 0xc

    const/16 v9, 0x8

    if-ne v2, v4, :cond_9

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfc;->c:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzajd;->h(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v1

    const v2, 0x6d766578

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfc;->b(I)Lcom/google/android/gms/internal/ads/zzfc;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfc;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v4, :cond_4

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/zzfd;

    iget v15, v14, Lcom/google/android/gms/internal/ads/zzff;->a:I

    const v12, 0x74726578

    if-ne v15, v12, :cond_1

    iget-object v12, v14, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v14

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v7

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v11

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v8, Lqbs;

    invoke-direct {v8, v15, v7, v11, v12}, Lqbs;-><init>(IIII)V

    invoke-static {v14, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lqbs;

    invoke-virtual {v13, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    const v7, 0x6d656864

    if-ne v15, v7, :cond_3

    iget-object v5, v14, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaix;->a(I)I

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->Q()J

    move-result-wide v5

    :cond_3
    :goto_2
    add-int/lit8 v10, v10, 0x1

    const/16 v7, 0xc

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzaej;-><init>()V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->b:I

    const/16 v7, 0x10

    and-int/2addr v2, v7

    if-eqz v2, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    const/4 v9, 0x0

    new-instance v10, Lcom/google/android/gms/internal/ads/zzaiz;

    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/zzaiz;-><init>(Lcom/google/android/gms/internal/ads/zzajd;)V

    move-object v7, v1

    invoke-static/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzaix;->f(Lcom/google/android/gms/internal/ads/zzfc;Lcom/google/android/gms/internal/ads/zzaej;JLcom/google/android/gms/internal/ads/zzs;ZZLcom/google/android/gms/internal/ads/zzfve;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v1}, Lwbs;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v2, :cond_6

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzajs;->a:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzajd;->G:Lcom/google/android/gms/internal/ads/zzady;

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzajp;->b:I

    invoke-interface {v7, v12, v8}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v7

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzajp;->e:J

    invoke-interface {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzafb;->b(J)V

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzajp;->a:I

    new-instance v10, Lubs;

    invoke-static {v13, v6}, Lcom/google/android/gms/internal/ads/zzajd;->l(Landroid/util/SparseArray;I)Lqbs;

    move-result-object v11

    invoke-direct {v10, v7, v5, v11, v4}, Lubs;-><init>(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzajs;Lqbs;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->y:J

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->y:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->G:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzady;->e()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ne v4, v2, :cond_8

    const/4 v11, 0x1

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :goto_5
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v2, :cond_0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzajs;->a:Lcom/google/android/gms/internal/ads/zzajp;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzajp;->a:I

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lubs;

    invoke-static {v13, v5}, Lcom/google/android/gms/internal/ads/zzajd;->l(Landroid/util/SparseArray;I)Lqbs;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Lubs;->h(Lcom/google/android/gms/internal/ads/zzajs;Lqbs;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_9
    const v4, 0x6d6f6f66

    if-ne v2, v4, :cond_4f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->d:Landroid/util/SparseArray;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->b:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->h:[B

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzfc;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v8, :cond_4a

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzfc;

    iget v12, v11, Lcom/google/android/gms/internal/ads/zzff;->a:I

    const v13, 0x74726166

    if-ne v12, v13, :cond_49

    const v12, 0x74666864

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzfc;->c(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v13

    const v14, 0xffffff

    and-int/2addr v13, v14

    sget v15, Lcom/google/android/gms/internal/ads/zzaix;->b:I

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v15

    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lubs;

    if-nez v15, :cond_a

    const/4 v15, 0x0

    goto :goto_c

    :cond_a
    and-int/lit8 v6, v13, 0x1

    if-eqz v6, :cond_b

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->Q()J

    move-result-wide v5

    iget-object v14, v15, Lubs;->b:Lzbs;

    iput-wide v5, v14, Lzbs;->b:J

    iput-wide v5, v14, Lzbs;->c:J

    :cond_b
    iget-object v5, v15, Lubs;->e:Lqbs;

    and-int/lit8 v6, v13, 0x2

    if-eqz v6, :cond_c

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_8

    :cond_c
    iget v6, v5, Lqbs;->a:I

    :goto_8
    and-int/lit8 v14, v13, 0x8

    if-eqz v14, :cond_d

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v14

    goto :goto_9

    :cond_d
    iget v14, v5, Lqbs;->b:I

    :goto_9
    and-int/lit8 v19, v13, 0x10

    if-eqz v19, :cond_e

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v19

    move/from16 v9, v19

    goto :goto_a

    :cond_e
    iget v9, v5, Lqbs;->c:I

    :goto_a
    and-int/lit8 v13, v13, 0x20

    if-eqz v13, :cond_f

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v5

    goto :goto_b

    :cond_f
    iget v5, v5, Lqbs;->d:I

    :goto_b
    iget-object v12, v15, Lubs;->b:Lzbs;

    new-instance v13, Lqbs;

    invoke-direct {v13, v6, v14, v9, v5}, Lqbs;-><init>(IIII)V

    iput-object v13, v12, Lzbs;->a:Lqbs;

    :goto_c
    if-nez v15, :cond_10

    move-object/from16 v27, v1

    move/from16 v45, v2

    move-object/from16 v28, v3

    move-object/from16 v20, v7

    move/from16 v22, v8

    move/from16 v30, v10

    const/4 v0, 0x1

    const/16 v6, 0x8

    goto/16 :goto_31

    :cond_10
    iget-object v5, v15, Lubs;->b:Lzbs;

    iget-wide v12, v5, Lzbs;->p:J

    iget-boolean v6, v5, Lzbs;->q:Z

    invoke-virtual {v15}, Lubs;->i()V

    const/4 v9, 0x1

    invoke-static {v15, v9}, Lubs;->g(Lubs;Z)V

    const v14, 0x74666474

    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/zzfc;->c(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v14

    if-eqz v14, :cond_12

    and-int/lit8 v17, v2, 0x2

    if-nez v17, :cond_12

    iget-object v6, v14, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v12, 0x8

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzaix;->a(I)I

    move-result v12

    if-ne v12, v9, :cond_11

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->Q()J

    move-result-wide v12

    goto :goto_d

    :cond_11
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v12

    :goto_d
    iput-wide v12, v5, Lzbs;->p:J

    iput-boolean v9, v5, Lzbs;->q:Z

    goto :goto_e

    :cond_12
    iput-wide v12, v5, Lzbs;->p:J

    iput-boolean v6, v5, Lzbs;->q:Z

    :goto_e
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzfc;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v20, v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_f
    const v7, 0x7472756e

    if-ge v12, v9, :cond_14

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v8

    move-object/from16 v8, v21

    check-cast v8, Lcom/google/android/gms/internal/ads/zzfd;

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzff;->a:I

    if-ne v0, v7, :cond_13

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v7, 0xc

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->J()I

    move-result v0

    if-lez v0, :cond_13

    add-int/2addr v14, v0

    add-int/lit8 v13, v13, 0x1

    :cond_13
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v8, v22

    goto :goto_f

    :cond_14
    move/from16 v22, v8

    const/4 v0, 0x0

    iput v0, v15, Lubs;->h:I

    iput v0, v15, Lubs;->g:I

    iput v0, v15, Lubs;->f:I

    iput v13, v5, Lzbs;->d:I

    iput v14, v5, Lzbs;->e:I

    iget-object v0, v5, Lzbs;->g:[I

    array-length v0, v0

    if-ge v0, v13, :cond_15

    new-array v0, v13, [J

    iput-object v0, v5, Lzbs;->f:[J

    new-array v0, v13, [I

    iput-object v0, v5, Lzbs;->g:[I

    :cond_15
    iget-object v0, v5, Lzbs;->h:[I

    array-length v0, v0

    if-ge v0, v14, :cond_16

    mul-int/lit8 v14, v14, 0x7d

    div-int/lit8 v14, v14, 0x64

    new-array v0, v14, [I

    iput-object v0, v5, Lzbs;->h:[I

    new-array v0, v14, [J

    iput-object v0, v5, Lzbs;->i:[J

    new-array v0, v14, [Z

    iput-object v0, v5, Lzbs;->j:[Z

    new-array v0, v14, [Z

    iput-object v0, v5, Lzbs;->l:[Z

    :cond_16
    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_10
    const-wide/16 v23, 0x0

    if-ge v0, v9, :cond_2b

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/zzfd;

    iget v13, v14, Lcom/google/android/gms/internal/ads/zzff;->a:I

    if-ne v13, v7, :cond_2a

    add-int/lit8 v13, v8, 0x1

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v7, 0x8

    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v7

    const v18, 0xffffff

    and-int v7, v7, v18

    move/from16 v25, v9

    iget-object v9, v15, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzajs;->a:Lcom/google/android/gms/internal/ads/zzajp;

    move/from16 v26, v13

    iget-object v13, v5, Lzbs;->a:Lqbs;

    sget-object v27, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v5, Lzbs;->g:[I

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->J()I

    move-result v28

    aput v28, v1, v8

    iget-object v1, v5, Lzbs;->f:[J

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    iget-wide v3, v5, Lzbs;->b:J

    aput-wide v3, v1, v8

    and-int/lit8 v30, v7, 0x1

    if-eqz v30, :cond_17

    move/from16 v30, v10

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v10

    move-object/from16 v31, v11

    int-to-long v10, v10

    add-long/2addr v3, v10

    aput-wide v3, v1, v8

    goto :goto_11

    :cond_17
    move/from16 v30, v10

    move-object/from16 v31, v11

    :goto_11
    and-int/lit8 v1, v7, 0x4

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto :goto_12

    :cond_18
    const/4 v1, 0x0

    :goto_12
    iget v3, v13, Lqbs;->d:I

    if-eqz v1, :cond_19

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v4

    goto :goto_13

    :cond_19
    move v4, v3

    :goto_13
    and-int/lit16 v10, v7, 0x100

    and-int/lit16 v11, v7, 0x200

    move/from16 v32, v3

    and-int/lit16 v3, v7, 0x400

    and-int/lit16 v7, v7, 0x800

    move/from16 v33, v4

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzajp;->i:[J

    if-eqz v4, :cond_1e

    move-object/from16 v34, v6

    array-length v6, v4

    move/from16 v35, v0

    const/4 v0, 0x1

    if-ne v6, v0, :cond_1d

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzajp;->j:[J

    if-nez v0, :cond_1a

    goto :goto_15

    :cond_1a
    const/4 v6, 0x0

    aget-wide v36, v4, v6

    cmp-long v4, v36, v23

    if-nez v4, :cond_1c

    move/from16 v43, v3

    move/from16 v44, v7

    :cond_1b
    const/4 v3, 0x0

    goto :goto_14

    :cond_1c
    const-wide/32 v38, 0xf4240

    move v4, v7

    iget-wide v6, v9, Lcom/google/android/gms/internal/ads/zzajp;->d:J

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v40, v6

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    const/16 v16, 0x0

    aget-wide v36, v0, v16

    move/from16 v43, v3

    move/from16 v44, v4

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzajp;->c:J

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v40, v3

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    add-long/2addr v6, v3

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzajp;->e:J

    cmp-long v3, v6, v3

    if-gez v3, :cond_1b

    goto :goto_17

    :goto_14
    aget-wide v23, v0, v3

    goto :goto_17

    :cond_1d
    :goto_15
    move/from16 v43, v3

    goto :goto_16

    :cond_1e
    move/from16 v35, v0

    move/from16 v43, v3

    move-object/from16 v34, v6

    :goto_16
    move/from16 v44, v7

    :goto_17
    iget-object v0, v5, Lzbs;->h:[I

    iget-object v3, v5, Lzbs;->i:[J

    iget-object v4, v5, Lzbs;->j:[Z

    iget v6, v9, Lcom/google/android/gms/internal/ads/zzajp;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1f

    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_18

    :cond_1f
    const/4 v6, 0x0

    :goto_18
    iget-object v7, v5, Lzbs;->g:[I

    aget v7, v7, v8

    add-int/2addr v7, v12

    iget-wide v8, v9, Lcom/google/android/gms/internal/ads/zzajp;->c:J

    move/from16 v45, v2

    move-object/from16 v21, v3

    iget-wide v2, v5, Lzbs;->p:J

    :goto_19
    if-ge v12, v7, :cond_29

    if-eqz v10, :cond_20

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v36

    move/from16 v46, v7

    move/from16 v7, v36

    goto :goto_1a

    :cond_20
    move/from16 v46, v7

    iget v7, v13, Lqbs;->b:I

    :goto_1a
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzajd;->f(I)I

    if-eqz v11, :cond_21

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v36

    move/from16 v47, v10

    move/from16 v10, v36

    goto :goto_1b

    :cond_21
    move/from16 v47, v10

    iget v10, v13, Lqbs;->c:I

    :goto_1b
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzajd;->f(I)I

    if-eqz v43, :cond_22

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v36

    move/from16 v48, v36

    goto :goto_1c

    :cond_22
    if-nez v12, :cond_24

    if-eqz v1, :cond_23

    move/from16 v48, v33

    const/4 v12, 0x0

    goto :goto_1c

    :cond_23
    const/4 v12, 0x0

    :cond_24
    move/from16 v48, v32

    :goto_1c
    if-eqz v44, :cond_25

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v36

    move/from16 v49, v1

    move-object/from16 v51, v13

    move-object/from16 v50, v14

    move/from16 v1, v36

    goto :goto_1d

    :cond_25
    move/from16 v49, v1

    move-object/from16 v51, v13

    move-object/from16 v50, v14

    const/4 v1, 0x0

    :goto_1d
    int-to-long v13, v1

    add-long/2addr v13, v2

    sub-long v36, v13, v23

    const-wide/32 v38, 0xf4240

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v40, v8

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    aput-wide v13, v21, v12

    iget-boolean v1, v5, Lzbs;->q:Z

    if-nez v1, :cond_26

    iget-object v1, v15, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    move-wide/from16 v36, v8

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzajs;->h:J

    add-long/2addr v13, v8

    aput-wide v13, v21, v12

    goto :goto_1e

    :cond_26
    move-wide/from16 v36, v8

    :goto_1e
    aput v10, v0, v12

    const/16 v1, 0x10

    shr-int/lit8 v8, v48, 0x10

    const/4 v1, 0x1

    and-int/2addr v8, v1

    if-nez v8, :cond_28

    if-eqz v6, :cond_27

    if-nez v12, :cond_28

    move v8, v1

    const/4 v12, 0x0

    goto :goto_1f

    :cond_27
    move v8, v1

    goto :goto_1f

    :cond_28
    const/4 v8, 0x0

    :goto_1f
    aput-boolean v8, v4, v12

    int-to-long v7, v7

    add-long/2addr v2, v7

    add-int/2addr v12, v1

    move-wide/from16 v8, v36

    move/from16 v7, v46

    move/from16 v10, v47

    move/from16 v1, v49

    move-object/from16 v14, v50

    move-object/from16 v13, v51

    goto/16 :goto_19

    :cond_29
    move/from16 v46, v7

    iput-wide v2, v5, Lzbs;->p:J

    move/from16 v8, v26

    move/from16 v12, v46

    goto :goto_20

    :cond_2a
    move/from16 v35, v0

    move-object/from16 v27, v1

    move/from16 v45, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v34, v6

    move/from16 v25, v9

    move/from16 v30, v10

    move-object/from16 v31, v11

    const v18, 0xffffff

    :goto_20
    add-int/lit8 v0, v35, 0x1

    move/from16 v9, v25

    move-object/from16 v1, v27

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v6, v34

    move/from16 v2, v45

    const v7, 0x7472756e

    goto/16 :goto_10

    :cond_2b
    move-object/from16 v27, v1

    move/from16 v45, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v34, v6

    move/from16 v30, v10

    move-object/from16 v31, v11

    iget-object v0, v15, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajs;->a:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v1, v5, Lzbs;->a:Lqbs;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, Lqbs;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzajp;->b(I)Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v0

    const v1, 0x7361697a

    move-object/from16 v11, v31

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzfc;->c(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajq;->d:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v4

    const/4 v6, 0x1

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_2c

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    :cond_2c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->J()I

    move-result v4

    iget v6, v5, Lzbs;->e:I

    if-gt v4, v6, :cond_31

    if-nez v3, :cond_2f

    iget-object v3, v5, Lzbs;->l:[Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_21
    if-ge v6, v4, :cond_2e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v8

    add-int/2addr v7, v8

    if-le v8, v2, :cond_2d

    const/4 v8, 0x1

    goto :goto_22

    :cond_2d
    const/4 v8, 0x0

    :goto_22
    aput-boolean v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_2e
    const/4 v3, 0x0

    goto :goto_24

    :cond_2f
    if-le v3, v2, :cond_30

    const/4 v1, 0x1

    goto :goto_23

    :cond_30
    const/4 v1, 0x0

    :goto_23
    mul-int v7, v3, v4

    iget-object v2, v5, Lzbs;->l:[Z

    const/4 v3, 0x0

    invoke-static {v2, v3, v4, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_24
    iget-object v1, v5, Lzbs;->l:[Z

    iget v2, v5, Lzbs;->e:I

    invoke-static {v1, v4, v2, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v7, :cond_32

    invoke-virtual {v5, v7}, Lzbs;->a(I)V

    goto :goto_25

    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Saiz sample count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is greater than fragment sample count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_32
    :goto_25
    const v1, 0x7361696f

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzfc;->c(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    const/4 v6, 0x1

    if-ne v4, v6, :cond_33

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    :cond_33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->J()I

    move-result v2

    if-ne v2, v6, :cond_35

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaix;->a(I)I

    move-result v2

    iget-wide v3, v5, Lzbs;->c:J

    if-nez v2, :cond_34

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v1

    goto :goto_26

    :cond_34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->Q()J

    move-result-wide v1

    :goto_26
    add-long/2addr v3, v1

    iput-wide v3, v5, Lzbs;->c:J

    goto :goto_27

    :cond_35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected saio entry count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_36
    :goto_27
    const/4 v1, 0x0

    const v2, 0x73656e63

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzfc;->c(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v3, 0x0

    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzajd;->j(Lcom/google/android/gms/internal/ads/zzen;ILzbs;)V

    :cond_37
    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajq;->b:Ljava/lang/String;

    move-object v8, v0

    goto :goto_28

    :cond_38
    move-object v8, v1

    :goto_28
    move-object v0, v1

    move-object v2, v0

    const/4 v3, 0x0

    :goto_29
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3b

    move-object/from16 v4, v34

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzfd;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzff;->a:I

    const v9, 0x73626770

    const v10, 0x73656967

    if-ne v6, v9, :cond_39

    const/16 v14, 0xc

    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v6

    if-ne v6, v10, :cond_3a

    move-object v0, v7

    goto :goto_2a

    :cond_39
    const/16 v14, 0xc

    const v9, 0x73677064

    if-ne v6, v9, :cond_3a

    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v6

    if-ne v6, v10, :cond_3a

    move-object v2, v7

    :cond_3a
    :goto_2a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v34, v4

    goto :goto_29

    :cond_3b
    move-object/from16 v4, v34

    const/16 v14, 0xc

    if-eqz v0, :cond_44

    if-nez v2, :cond_3c

    goto/16 :goto_2d

    :cond_3c
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaix;->a(I)I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    const/4 v9, 0x1

    if-ne v6, v9, :cond_3d

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    :cond_3d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v0

    if-ne v0, v9, :cond_43

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->a(I)I

    move-result v0

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    if-ne v0, v9, :cond_3f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v9

    cmp-long v0, v9, v23

    if-eqz v0, :cond_3e

    goto :goto_2b

    :cond_3e
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v3, 0x2

    if-lt v0, v3, :cond_40

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    :cond_40
    :goto_2b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    cmp-long v0, v9, v11

    if-nez v0, :cond_42

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v3

    and-int/lit16 v6, v3, 0xf0

    shr-int/lit8 v11, v6, 0x4

    and-int/lit8 v12, v3, 0xf

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v3

    if-ne v3, v0, :cond_45

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v9

    const/16 v3, 0x10

    new-array v10, v3, [B

    const/4 v6, 0x0

    invoke-virtual {v2, v10, v6, v3}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    if-nez v9, :cond_41

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v1

    new-array v3, v1, [B

    invoke-virtual {v2, v3, v6, v1}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    move-object v13, v3

    goto :goto_2c

    :cond_41
    move-object v13, v1

    :goto_2c
    iput-boolean v0, v5, Lzbs;->k:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/zzajq;

    const/4 v7, 0x1

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/internal/ads/zzajq;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v1, v5, Lzbs;->m:Lcom/google/android/gms/internal/ads/zzajq;

    goto :goto_2e

    :cond_42
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_43
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_44
    :goto_2d
    const/4 v0, 0x1

    :cond_45
    :goto_2e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v1, :cond_48

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfd;

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzff;->a:I

    const v7, 0x75756964

    if-ne v6, v7, :cond_46

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfd;->b:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    move-object/from16 v8, v29

    const/4 v7, 0x0

    const/16 v9, 0x10

    invoke-virtual {v3, v8, v7, v9}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    sget-object v10, Lcom/google/android/gms/internal/ads/zzajd;->L:[B

    invoke-static {v8, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-eqz v10, :cond_47

    invoke-static {v3, v9, v5}, Lcom/google/android/gms/internal/ads/zzajd;->j(Lcom/google/android/gms/internal/ads/zzen;ILzbs;)V

    goto :goto_30

    :cond_46
    move-object/from16 v8, v29

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/16 v9, 0x10

    :cond_47
    :goto_30
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v29, v8

    goto :goto_2f

    :cond_48
    move-object/from16 v8, v29

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/16 v9, 0x10

    goto :goto_32

    :cond_49
    move-object/from16 v27, v1

    move/from16 v45, v2

    move-object/from16 v28, v3

    move-object/from16 v20, v7

    move/from16 v22, v8

    move v6, v9

    move/from16 v30, v10

    const/4 v0, 0x1

    :goto_31
    const/4 v7, 0x0

    const/16 v9, 0x10

    const/16 v14, 0xc

    move-object v8, v4

    :goto_32
    add-int/lit8 v10, v30, 0x1

    move-object/from16 v0, p0

    move v9, v6

    move-object v4, v8

    move-object/from16 v7, v20

    move/from16 v8, v22

    move-object/from16 v1, v27

    move-object/from16 v3, v28

    move/from16 v2, v45

    goto/16 :goto_7

    :cond_4a
    move-object/from16 v27, v1

    move-object v2, v3

    const/4 v7, 0x0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfc;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzajd;->h(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual/range {v27 .. v27}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v2, v7

    :goto_33
    if-ge v2, v1, :cond_4b

    move-object/from16 v3, v27

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lubs;

    invoke-virtual {v4, v0}, Lubs;->j(Lcom/google/android/gms/internal/ads/zzs;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_4b
    move-object/from16 v3, v27

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v4

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v12, v7

    :goto_34
    if-ge v12, v1, :cond_4e

    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lubs;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->x:J

    iget v6, v2, Lubs;->f:I

    :goto_35
    iget-object v7, v2, Lubs;->b:Lzbs;

    iget v8, v7, Lzbs;->e:I

    if-ge v6, v8, :cond_4d

    iget-object v8, v7, Lzbs;->i:[J

    aget-wide v9, v8, v6

    cmp-long v8, v9, v4

    if-gtz v8, :cond_4d

    iget-object v7, v7, Lzbs;->j:[Z

    aget-boolean v7, v7, v6

    if-eqz v7, :cond_4c

    iput v6, v2, Lubs;->i:I

    :cond_4c
    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_4d
    add-int/lit8 v12, v12, 0x1

    goto :goto_34

    :cond_4e
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->x:J

    goto/16 :goto_0

    :cond_4f
    move-object v2, v3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfc;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfc;->d(Lcom/google/android/gms/internal/ads/zzfc;)V

    goto/16 :goto_0

    :cond_50
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzajd;->i()V

    return-void
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method
