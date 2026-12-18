.class public final Lxlt;
.super Ljava/lang/Object;


# static fields
.field public static final u:Lcom/google/android/gms/internal/ads/zzvh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbl;

.field public final b:Lcom/google/android/gms/internal/ads/zzvh;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/ads/zzin;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Z

.field public final h:Lcom/google/android/gms/internal/ads/zzxk;

.field public final i:Lcom/google/android/gms/internal/ads/zzze;

.field public final j:Ljava/util/List;

.field public final k:Lcom/google/android/gms/internal/ads/zzvh;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Lcom/google/android/gms/internal/ads/zzbb;

.field public final p:Z

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvh;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;J)V

    sput-object v0, Lxlt;->u:Lcom/google/android/gms/internal/ads/zzvh;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJILcom/google/android/gms/internal/ads/zzin;ZLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;ZIILcom/google/android/gms/internal/ads/zzbb;JJJJZ)V
    .locals 3
    .param p8    # Lcom/google/android/gms/internal/ads/zzin;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    move-object v1, p2

    iput-object v1, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    move-wide v1, p3

    iput-wide v1, v0, Lxlt;->c:J

    move-wide v1, p5

    iput-wide v1, v0, Lxlt;->d:J

    move v1, p7

    iput v1, v0, Lxlt;->e:I

    move-object v1, p8

    iput-object v1, v0, Lxlt;->f:Lcom/google/android/gms/internal/ads/zzin;

    move v1, p9

    iput-boolean v1, v0, Lxlt;->g:Z

    move-object v1, p10

    iput-object v1, v0, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    move-object v1, p11

    iput-object v1, v0, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    move-object v1, p12

    iput-object v1, v0, Lxlt;->j:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    move/from16 v1, p14

    iput-boolean v1, v0, Lxlt;->l:Z

    move/from16 v1, p15

    iput v1, v0, Lxlt;->m:I

    move/from16 v1, p16

    iput v1, v0, Lxlt;->n:I

    move-object/from16 v1, p17

    iput-object v1, v0, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lxlt;->q:J

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lxlt;->r:J

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lxlt;->s:J

    move-wide/from16 v1, p24

    iput-wide v1, v0, Lxlt;->t:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxlt;->p:Z

    return-void
.end method

.method public static h(Lcom/google/android/gms/internal/ads/zzze;)Lxlt;
    .locals 28

    move-object/from16 v11, p0

    new-instance v27, Lxlt;

    move-object/from16 v0, v27

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbl;->a:Lcom/google/android/gms/internal/ads/zzbl;

    sget-object v13, Lxlt;->u:Lcom/google/android/gms/internal/ads/zzvh;

    move-object v2, v13

    sget-object v10, Lcom/google/android/gms/internal/ads/zzxk;->d:Lcom/google/android/gms/internal/ads/zzxk;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v12

    sget-object v17, Lcom/google/android/gms/internal/ads/zzbb;->d:Lcom/google/android/gms/internal/ads/zzbb;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lxlt;-><init>(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJILcom/google/android/gms/internal/ads/zzin;ZLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;ZIILcom/google/android/gms/internal/ads/zzbb;JJJJZ)V

    return-object v27
.end method

.method public static i()Lcom/google/android/gms/internal/ads/zzvh;
    .locals 1

    sget-object v0, Lxlt;->u:Lcom/google/android/gms/internal/ads/zzvh;

    return-object v0
.end method


# virtual methods
.method public final a(Z)Lxlt;
    .locals 29
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v10, p1

    new-instance v28, Lxlt;

    move-object/from16 v1, v28

    iget-object v11, v0, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v12, v0, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v13, v0, Lxlt;->j:Ljava/util/List;

    iget-object v14, v0, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    iget-boolean v15, v0, Lxlt;->l:Z

    iget v2, v0, Lxlt;->m:I

    move/from16 v16, v2

    iget v2, v0, Lxlt;->n:I

    move/from16 v17, v2

    iget-object v2, v0, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    move-object/from16 v18, v2

    iget-wide v2, v0, Lxlt;->q:J

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lxlt;->r:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lxlt;->s:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lxlt;->t:J

    move-wide/from16 v25, v2

    iget-object v2, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v3, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v4, v0, Lxlt;->c:J

    iget-wide v6, v0, Lxlt;->d:J

    iget v8, v0, Lxlt;->e:I

    iget-object v9, v0, Lxlt;->f:Lcom/google/android/gms/internal/ads/zzin;

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lxlt;-><init>(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJILcom/google/android/gms/internal/ads/zzin;ZLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;ZIILcom/google/android/gms/internal/ads/zzbb;JJJJZ)V

    return-object v28
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzvh;)Lxlt;
    .locals 29
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    new-instance v28, Lxlt;

    move-object/from16 v1, v28

    iget-boolean v15, v0, Lxlt;->l:Z

    iget v2, v0, Lxlt;->m:I

    move/from16 v16, v2

    iget v2, v0, Lxlt;->n:I

    move/from16 v17, v2

    iget-object v2, v0, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    move-object/from16 v18, v2

    iget-wide v2, v0, Lxlt;->q:J

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lxlt;->r:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lxlt;->s:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lxlt;->t:J

    move-wide/from16 v25, v2

    iget-object v2, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v3, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v4, v0, Lxlt;->c:J

    iget-wide v6, v0, Lxlt;->d:J

    iget v8, v0, Lxlt;->e:I

    iget-object v9, v0, Lxlt;->f:Lcom/google/android/gms/internal/ads/zzin;

    iget-boolean v10, v0, Lxlt;->g:Z

    iget-object v11, v0, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v12, v0, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v13, v0, Lxlt;->j:Ljava/util/List;

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lxlt;-><init>(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJILcom/google/android/gms/internal/ads/zzin;ZLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;ZIILcom/google/android/gms/internal/ads/zzbb;JJJJZ)V

    return-object v28
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzvh;JJJJLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;)Lxlt;
    .locals 29
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v23, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v21, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    new-instance v28, Lxlt;

    move-object/from16 v1, v28

    iget-object v14, v0, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    iget-boolean v15, v0, Lxlt;->l:Z

    iget v2, v0, Lxlt;->m:I

    move/from16 v16, v2

    iget v2, v0, Lxlt;->n:I

    move/from16 v17, v2

    iget-object v2, v0, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    move-object/from16 v18, v2

    iget-wide v8, v0, Lxlt;->q:J

    move-wide/from16 v19, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget v8, v0, Lxlt;->e:I

    iget-object v9, v0, Lxlt;->f:Lcom/google/android/gms/internal/ads/zzin;

    iget-boolean v10, v0, Lxlt;->g:Z

    iget-object v2, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lxlt;-><init>(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJILcom/google/android/gms/internal/ads/zzin;ZLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;ZIILcom/google/android/gms/internal/ads/zzbb;JJJJZ)V

    return-object v28
.end method

.method public final d(ZII)Lxlt;
    .locals 29
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v15, p1

    move/from16 v16, p2

    move/from16 v17, p3

    new-instance v28, Lxlt;

    move-object/from16 v1, v28

    iget-object v2, v0, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    move-object/from16 v18, v2

    iget-wide v2, v0, Lxlt;->q:J

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lxlt;->r:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lxlt;->s:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lxlt;->t:J

    move-wide/from16 v25, v2

    iget-object v2, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v3, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v4, v0, Lxlt;->c:J

    iget-wide v6, v0, Lxlt;->d:J

    iget v8, v0, Lxlt;->e:I

    iget-object v9, v0, Lxlt;->f:Lcom/google/android/gms/internal/ads/zzin;

    iget-boolean v10, v0, Lxlt;->g:Z

    iget-object v11, v0, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v12, v0, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v13, v0, Lxlt;->j:Ljava/util/List;

    iget-object v14, v0, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lxlt;-><init>(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJILcom/google/android/gms/internal/ads/zzin;ZLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;ZIILcom/google/android/gms/internal/ads/zzbb;JJJJZ)V

    return-object v28
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzin;)Lxlt;
    .locals 29
    .param p1    # Lcom/google/android/gms/internal/ads/zzin;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    new-instance v28, Lxlt;

    move-object/from16 v1, v28

    iget-boolean v10, v0, Lxlt;->g:Z

    iget-object v11, v0, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v12, v0, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v13, v0, Lxlt;->j:Ljava/util/List;

    iget-object v14, v0, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    iget-boolean v15, v0, Lxlt;->l:Z

    iget v2, v0, Lxlt;->m:I

    move/from16 v16, v2

    iget v2, v0, Lxlt;->n:I

    move/from16 v17, v2

    iget-object v2, v0, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    move-object/from16 v18, v2

    iget-wide v2, v0, Lxlt;->q:J

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lxlt;->r:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lxlt;->s:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lxlt;->t:J

    move-wide/from16 v25, v2

    iget-object v2, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v3, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v4, v0, Lxlt;->c:J

    iget-wide v6, v0, Lxlt;->d:J

    iget v8, v0, Lxlt;->e:I

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lxlt;-><init>(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJILcom/google/android/gms/internal/ads/zzin;ZLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;ZIILcom/google/android/gms/internal/ads/zzbb;JJJJZ)V

    return-object v28
.end method

.method public final f(I)Lxlt;
    .locals 29
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v8, p1

    new-instance v28, Lxlt;

    move-object/from16 v1, v28

    iget-object v9, v0, Lxlt;->f:Lcom/google/android/gms/internal/ads/zzin;

    iget-boolean v10, v0, Lxlt;->g:Z

    iget-object v11, v0, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v12, v0, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v13, v0, Lxlt;->j:Ljava/util/List;

    iget-object v14, v0, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    iget-boolean v15, v0, Lxlt;->l:Z

    iget v2, v0, Lxlt;->m:I

    move/from16 v16, v2

    iget v2, v0, Lxlt;->n:I

    move/from16 v17, v2

    iget-object v2, v0, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    move-object/from16 v18, v2

    iget-wide v2, v0, Lxlt;->q:J

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lxlt;->r:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lxlt;->s:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lxlt;->t:J

    move-wide/from16 v25, v2

    iget-object v2, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v3, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v4, v0, Lxlt;->c:J

    iget-wide v6, v0, Lxlt;->d:J

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lxlt;-><init>(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJILcom/google/android/gms/internal/ads/zzin;ZLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;ZIILcom/google/android/gms/internal/ads/zzbb;JJJJZ)V

    return-object v28
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzbl;)Lxlt;
    .locals 30
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v28, Lxlt;

    move-object/from16 v1, v28

    iget-object v3, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v4, v0, Lxlt;->c:J

    iget-wide v6, v0, Lxlt;->d:J

    iget v8, v0, Lxlt;->e:I

    iget-object v9, v0, Lxlt;->f:Lcom/google/android/gms/internal/ads/zzin;

    iget-boolean v10, v0, Lxlt;->g:Z

    iget-object v11, v0, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v12, v0, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v13, v0, Lxlt;->j:Ljava/util/List;

    iget-object v14, v0, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    iget-boolean v15, v0, Lxlt;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lxlt;->m:I

    move/from16 v16, v1

    iget v1, v0, Lxlt;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    move-object/from16 v18, v1

    move-object/from16 v29, v2

    iget-wide v1, v0, Lxlt;->q:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lxlt;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lxlt;->s:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lxlt;->t:J

    move-wide/from16 v25, v1

    const/16 v27, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, v29

    invoke-direct/range {v1 .. v27}, Lxlt;-><init>(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJILcom/google/android/gms/internal/ads/zzin;ZLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;ZIILcom/google/android/gms/internal/ads/zzbb;JJJJZ)V

    return-object v28
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, Lxlt;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lxlt;->l:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lxlt;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
