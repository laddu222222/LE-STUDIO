.class public final Lcom/google/android/gms/internal/ads/zzajp;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Lcom/google/android/gms/internal/ads/zzz;

.field public final h:I

.field public final i:[J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final j:[J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final k:I

.field public final l:[Lcom/google/android/gms/internal/ads/zzajq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJJJJLcom/google/android/gms/internal/ads/zzz;I[Lcom/google/android/gms/internal/ads/zzajq;I[J[J)V
    .locals 3
    .param p13    # [Lcom/google/android/gms/internal/ads/zzajq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p15    # [J
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p16    # [J
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->a:I

    move v1, p2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->b:I

    move-wide v1, p3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->c:J

    move-wide v1, p5

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->d:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->e:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->f:J

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->g:Lcom/google/android/gms/internal/ads/zzz;

    move v1, p12

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->h:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->l:[Lcom/google/android/gms/internal/ads/zzajq;

    move/from16 v1, p14

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->k:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->i:[J

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->j:[J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzajp;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzajp;->h:I

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzajp;->l:[Lcom/google/android/gms/internal/ads/zzajq;

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzajp;->k:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->i:[J

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->j:[J

    move-object/from16 v17, v1

    new-instance v18, Lcom/google/android/gms/internal/ads/zzajp;

    move-object/from16 v1, v18

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajp;->a:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzajp;->b:I

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajp;->c:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzajp;->d:J

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzajp;->e:J

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzajp;->f:J

    invoke-direct/range {v1 .. v17}, Lcom/google/android/gms/internal/ads/zzajp;-><init>(IIJJJJLcom/google/android/gms/internal/ads/zzz;I[Lcom/google/android/gms/internal/ads/zzajq;I[J[J)V

    return-object v18
.end method

.method public final b(I)Lcom/google/android/gms/internal/ads/zzajq;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->l:[Lcom/google/android/gms/internal/ads/zzajq;

    aget-object p1, v0, p1

    return-object p1
.end method
