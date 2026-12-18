.class public final Lcom/google/android/gms/internal/ads/z4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/google/android/gms/internal/ads/zzve;
.implements Lcom/google/android/gms/internal/ads/zzzc;
.implements Lcom/google/android/gms/internal/ads/zzlq;
.implements Lcom/google/android/gms/internal/ads/zzik;
.implements Lcom/google/android/gms/internal/ads/zzlu;
.implements Lcom/google/android/gms/internal/ads/zzia;
.implements Lcom/google/android/gms/internal/ads/zzabp;


# static fields
.field public static final c0:J


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ldkt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public D:Lxlt;

.field public E:Lcom/google/android/gms/internal/ads/zzkq;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:J

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Ldkt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public Q:J

.field public R:J

.field public S:I

.field public T:Z

.field public U:Lcom/google/android/gms/internal/ads/zzin;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public V:J

.field public W:Lcom/google/android/gms/internal/ads/zzix;

.field public X:J

.field public Y:Z

.field public Z:F

.field public final a:[Lcom/google/android/gms/internal/ads/b5;

.field public final a0:Lcom/google/android/gms/internal/ads/zzjj;

.field public final b:[Lcom/google/android/gms/internal/ads/zzmd;

.field public final b0:Lcom/google/android/gms/internal/ads/zzig;

.field public final c:[Z

.field public final d:Lcom/google/android/gms/internal/ads/zzzd;

.field public final e:Lcom/google/android/gms/internal/ads/zzze;

.field public final f:Lcom/google/android/gms/internal/ads/zzkx;

.field public final g:Lcom/google/android/gms/internal/ads/zzzl;

.field public final h:Lcom/google/android/gms/internal/ads/zzdt;

.field public final i:Lcom/google/android/gms/internal/ads/zzlt;

.field public final j:Landroid/os/Looper;

.field public final k:Lcom/google/android/gms/internal/ads/zzbk;

.field public final l:Lcom/google/android/gms/internal/ads/zzbj;

.field public final m:J

.field public final n:Lcom/google/android/gms/internal/ads/y4;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lcom/google/android/gms/internal/ads/zzdj;

.field public final q:Lzkt;

.field public final r:Lult;

.field public final s:J

.field public final t:Lcom/google/android/gms/internal/ads/zzph;

.field public final u:Lcom/google/android/gms/internal/ads/zzmo;

.field public final v:Lcom/google/android/gms/internal/ads/zzdt;

.field public final w:Z

.field public final x:Lpht;

.field public y:Lcom/google/android/gms/internal/ads/zzmi;

.field public z:Lcom/google/android/gms/internal/ads/zzmh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/internal/ads/z4;->c0:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lcom/google/android/gms/internal/ads/zzma;[Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zzzd;Lcom/google/android/gms/internal/ads/zzze;Lcom/google/android/gms/internal/ads/zzkx;Lcom/google/android/gms/internal/ads/zzzl;IZLcom/google/android/gms/internal/ads/zzmo;Lcom/google/android/gms/internal/ads/zzmi;Lcom/google/android/gms/internal/ads/zzig;JZZLandroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdj;Lcom/google/android/gms/internal/ads/zzjj;Lcom/google/android/gms/internal/ads/zzph;Lcom/google/android/gms/internal/ads/zzlt;Lcom/google/android/gms/internal/ads/zzix;Lcom/google/android/gms/internal/ads/zzabp;)V
    .locals 16
    .param p21    # Lcom/google/android/gms/internal/ads/zzlt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move-object/from16 v6, p18

    move-object/from16 v7, p20

    move-object/from16 v8, p22

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/z4;->X:J

    move-object/from16 v11, p19

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/z4;->a0:Lcom/google/android/gms/internal/ads/zzjj;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/z4;->d:Lcom/google/android/gms/internal/ads/zzzd;

    move-object/from16 v11, p5

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/z4;->e:Lcom/google/android/gms/internal/ads/zzze;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->f:Lcom/google/android/gms/internal/ads/zzkx;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/z4;->g:Lcom/google/android/gms/internal/ads/zzzl;

    const/4 v12, 0x0

    iput v12, v0, Lcom/google/android/gms/internal/ads/z4;->L:I

    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/z4;->M:Z

    move-object/from16 v13, p11

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/z4;->y:Lcom/google/android/gms/internal/ads/zzmi;

    move-object/from16 v13, p12

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/z4;->b0:Lcom/google/android/gms/internal/ads/zzig;

    move-wide/from16 v13, p13

    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/z4;->s:J

    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/z4;->G:Z

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/z4;->p:Lcom/google/android/gms/internal/ads/zzdj;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/z4;->t:Lcom/google/android/gms/internal/ads/zzph;

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/z4;->W:Lcom/google/android/gms/internal/ads/zzix;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/z4;->u:Lcom/google/android/gms/internal/ads/zzmo;

    const/high16 v13, 0x3f800000    # 1.0f

    iput v13, v0, Lcom/google/android/gms/internal/ads/z4;->Z:F

    sget-object v13, Lcom/google/android/gms/internal/ads/zzmh;->h:Lcom/google/android/gms/internal/ads/zzmh;

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/z4;->z:Lcom/google/android/gms/internal/ads/zzmh;

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/z4;->V:J

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/z4;->J:J

    invoke-interface {v3, v7}, Lcom/google/android/gms/internal/ads/zzkx;->i(Lcom/google/android/gms/internal/ads/zzph;)J

    move-result-wide v9

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/z4;->m:J

    invoke-interface {v3, v7}, Lcom/google/android/gms/internal/ads/zzkx;->e(Lcom/google/android/gms/internal/ads/zzph;)Z

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbl;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-static/range {p5 .. p5}, Lxlt;->h(Lcom/google/android/gms/internal/ads/zzze;)Lxlt;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzkq;

    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/zzkq;-><init>(Lxlt;)V

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    array-length v3, v1

    const/4 v3, 0x2

    new-array v9, v3, [Lcom/google/android/gms/internal/ads/zzmd;

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/z4;->b:[Lcom/google/android/gms/internal/ads/zzmd;

    new-array v9, v3, [Z

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/z4;->c:[Z

    invoke-virtual/range {p4 .. p4}, Lcom/google/android/gms/internal/ads/zzzd;->b()Lcom/google/android/gms/internal/ads/zzmc;

    move-result-object v9

    new-array v10, v3, [Lcom/google/android/gms/internal/ads/b5;

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    move v10, v12

    :goto_0
    const/4 v11, 0x1

    if-ge v12, v3, :cond_1

    aget-object v13, v1, v12

    invoke-interface {v13, v12, v7, v6}, Lcom/google/android/gms/internal/ads/zzma;->e(ILcom/google/android/gms/internal/ads/zzph;Lcom/google/android/gms/internal/ads/zzdj;)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/z4;->b:[Lcom/google/android/gms/internal/ads/zzmd;

    aget-object v14, v1, v12

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzma;->O1()Lcom/google/android/gms/internal/ads/zzmd;

    move-result-object v14

    aput-object v14, v13, v12

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/z4;->b:[Lcom/google/android/gms/internal/ads/zzmd;

    aget-object v13, v13, v12

    invoke-interface {v13, v9}, Lcom/google/android/gms/internal/ads/zzmd;->j(Lcom/google/android/gms/internal/ads/zzmc;)V

    aget-object v13, p3, v12

    if-eqz v13, :cond_0

    invoke-interface {v13, v12, v7, v6}, Lcom/google/android/gms/internal/ads/zzma;->e(ILcom/google/android/gms/internal/ads/zzph;Lcom/google/android/gms/internal/ads/zzdj;)V

    move v10, v11

    :cond_0
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    new-instance v13, Lcom/google/android/gms/internal/ads/b5;

    aget-object v14, v1, v12

    aget-object v15, p3, v12

    invoke-direct {v13, v14, v15, v12}, Lcom/google/android/gms/internal/ads/b5;-><init>(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zzma;I)V

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/z4;->w:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/y4;

    invoke-direct {v1, v0, v6}, Lcom/google/android/gms/internal/ads/y4;-><init>(Lcom/google/android/gms/internal/ads/zzik;Lcom/google/android/gms/internal/ads/zzdj;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->o:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->k:Lcom/google/android/gms/internal/ads/zzbk;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->l:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzzd;->i(Lcom/google/android/gms/internal/ads/zzzc;Lcom/google/android/gms/internal/ads/zzzl;)V

    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/z4;->T:Z

    const/4 v1, 0x0

    move-object/from16 v2, p17

    invoke-interface {v6, v2, v1}, Lcom/google/android/gms/internal/ads/zzdj;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/z4;->v:Lcom/google/android/gms/internal/ads/zzdt;

    new-instance v3, Lzkt;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzkk;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/zzkk;-><init>(Lcom/google/android/gms/internal/ads/z4;)V

    invoke-direct {v3, v5, v2, v4, v8}, Lzkt;-><init>(Lcom/google/android/gms/internal/ads/zzmo;Lcom/google/android/gms/internal/ads/zzdt;Lcom/google/android/gms/internal/ads/zzkk;Lcom/google/android/gms/internal/ads/zzix;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    new-instance v3, Lult;

    invoke-direct {v3, v0, v5, v2, v7}, Lult;-><init>(Lcom/google/android/gms/internal/ads/zzlq;Lcom/google/android/gms/internal/ads/zzmo;Lcom/google/android/gms/internal/ads/zzdt;Lcom/google/android/gms/internal/ads/zzph;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzlt;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzlt;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/z4;->i:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlt;->a()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->j:Landroid/os/Looper;

    invoke-interface {v6, v1, v0}, Lcom/google/android/gms/internal/ads/zzdj;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    new-instance v3, Lpht;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v1, v0}, Lpht;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzia;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->x:Lpht;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzkl;

    move-object/from16 v3, p23

    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzkl;-><init>(Lcom/google/android/gms/internal/ads/z4;Lcom/google/android/gms/internal/ads/zzabp;)V

    const/16 v3, 0x23

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public static final J(Lcom/google/android/gms/internal/ads/a5;)Z
    .locals 5
    .param p0    # Lcom/google/android/gms/internal/ads/a5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvf;->J1()V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a5;->c:[Lcom/google/android/gms/internal/ads/zzwz;

    move v2, v0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v3, v1, v2

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzwz;->L()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/a5;->d()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_3
    return v0
.end method

.method public static final K(Lcom/google/android/gms/internal/ads/zzlw;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlw;->i()Z

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlw;->c()Lcom/google/android/gms/internal/ads/zzlv;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlw;->a()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlw;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzlv;->l(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzlw;->h(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzlw;->h(Z)V

    throw v1
.end method

.method public static k0(Lxlt;Lcom/google/android/gms/internal/ads/zzbj;)Z
    .locals 2

    iget-object v0, p0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object p0, p0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbj;->f:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static l0(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzbl;)I
    .locals 14

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual {v8, v0, p1}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbk;->a:Ljava/lang/Object;

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v9, v4, p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbk;->a:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/zzbl;->b()I

    move-result v11

    const/4 v12, -0x1

    move v1, v0

    move v13, v10

    move v0, v12

    :goto_1
    if-ge v13, v11, :cond_3

    if-ne v0, v12, :cond_3

    move-object/from16 v0, p5

    move-object v2, p1

    move-object v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbl;->i(ILcom/google/android/gms/internal/ads/zzbj;Lcom/google/android/gms/internal/ads/zzbk;IZ)I

    move-result v1

    if-ne v1, v12, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzbl;->f(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v0, v12, :cond_4

    return v12

    :cond_4
    invoke-virtual {v9, v0, p1, v10}, Lcom/google/android/gms/internal/ads/zzbl;->d(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    return v0
.end method

.method public static n(Lcom/google/android/gms/internal/ads/zzbl;Ldkt;ZIZLcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;)Landroid/util/Pair;
    .locals 13
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    iget-object v1, v0, Ldkt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v3

    if-ne v2, v3, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Ldkt;->b:I

    iget-wide v5, v0, Ldkt;->c:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzbl;->l(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzbl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, -0x1

    if-eq v2, v11, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzbj;->f:Z

    if-eqz v2, :cond_3

    iget v2, v8, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    const-wide/16 v3, 0x0

    move-object/from16 v12, p5

    invoke-virtual {v10, v2, v12, v3, v4}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbk;->l:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v1

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    iget-wide v4, v0, Ldkt;->c:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbl;->l(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v12, p5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/z4;->l0(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzbl;)I

    move-result v3

    if-eq v3, v11, :cond_5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbl;->l(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method public static bridge synthetic n0(Lcom/google/android/gms/internal/ads/z4;)Lcom/google/android/gms/internal/ads/zzdt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    return-object p0
.end method

.method public static synthetic o0(Lcom/google/android/gms/internal/ads/z4;Lwkt;J)Lcom/google/android/gms/internal/ads/a5;
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->f:Lcom/google/android/gms/internal/ads/zzkx;

    new-instance v13, Lcom/google/android/gms/internal/ads/a5;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzkx;->L1()Lcom/google/android/gms/internal/ads/zzzm;

    move-result-object v7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->W:Lcom/google/android/gms/internal/ads/zzix;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzix;->a:J

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/z4;->e:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/z4;->d:Lcom/google/android/gms/internal/ads/zzzd;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->b:[Lcom/google/android/gms/internal/ads/zzmd;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v13

    move-wide/from16 v4, p2

    move-object v9, p1

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/a5;-><init>([Lcom/google/android/gms/internal/ads/zzmd;JLcom/google/android/gms/internal/ads/zzzd;Lcom/google/android/gms/internal/ads/zzzm;Lult;Lwkt;Lcom/google/android/gms/internal/ads/zzze;J)V

    return-object v13
.end method

.method public static synthetic p0(Lcom/google/android/gms/internal/ads/z4;Lcom/google/android/gms/internal/ads/zzlw;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/z4;->K(Lcom/google/android/gms/internal/ads/zzlw;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "ExoPlayerImplInternal"

    const-string v0, "Unexpected error delivering message on external thread."

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzea;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic q0(Lcom/google/android/gms/internal/ads/z4;IZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b5;->A()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z4;->u:Lcom/google/android/gms/internal/ads/zzmo;

    invoke-interface {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzmo;->g(IIZ)V

    return-void
.end method

.method public static bridge synthetic y0(Lcom/google/android/gms/internal/ads/z4;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->i0()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v1}, Lzkt;->u()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/z4;->J(Lcom/google/android/gms/internal/ads/a5;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v23, v1

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lzkt;->u()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->d()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/z4;->i(J)J

    move-result-wide v4

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v6

    if-ne v2, v6, :cond_1

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v8

    goto :goto_0

    :cond_1
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v8

    sub-long/2addr v6, v8

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v8, v8, Lwkt;->b:J

    :goto_0
    sub-long/2addr v6, v8

    move-wide v10, v6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v6, v6, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v7, v7, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/z4;->I(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/z4;->b0:Lcom/google/android/gms/internal/ads/zzig;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzig;->b()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    move-wide/from16 v17, v6

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/z4;->t:Lcom/google/android/gms/internal/ads/zzph;

    new-instance v15, Lcom/google/android/gms/internal/ads/zzkw;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v8, v6, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v9, v2, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/y4;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v2

    iget v14, v2, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean v2, v2, Lxlt;->l:Z

    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/z4;->I:Z

    move-wide/from16 v21, v4

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/z4;->J:J

    move-object v6, v15

    move v5, v12

    move-wide/from16 v12, v21

    move-object/from16 v23, v1

    move-object v1, v15

    move v15, v2

    move/from16 v16, v5

    move-wide/from16 v19, v3

    invoke-direct/range {v6 .. v20}, Lcom/google/android/gms/internal/ads/zzkw;-><init>(Lcom/google/android/gms/internal/ads/zzph;Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJFZZJJ)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/z4;->f:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzkx;->c(Lcom/google/android/gms/internal/ads/zzkw;)Z

    move-result v3

    invoke-virtual/range {v23 .. v23}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v4

    if-nez v3, :cond_4

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz v5, :cond_4

    const-wide/32 v5, 0x7a120

    cmp-long v5, v21, v5

    if-gez v5, :cond_4

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/z4;->m:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v4, v4, Lxlt;->s:J

    const/4 v6, 0x0

    invoke-interface {v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzvf;->i(JZ)V

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzkx;->c(Lcom/google/android/gms/internal/ads/zzkw;)Z

    move-result v3

    :cond_4
    :goto_2
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/z4;->K:Z

    if-eqz v3, :cond_5

    invoke-virtual/range {v23 .. v23}, Lzkt;->u()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzky;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzky;-><init>()V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzky;->e(J)Lcom/google/android/gms/internal/ads/zzky;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/y4;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzky;->f(F)Lcom/google/android/gms/internal/ads/zzky;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/z4;->J:J

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzky;->d(J)Lcom/google/android/gms/internal/ads/zzky;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzla;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzla;-><init>(Lcom/google/android/gms/internal/ads/zzky;Lcom/google/android/gms/internal/ads/zzkz;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/a5;->k(Lcom/google/android/gms/internal/ads/zzla;)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->Z()V

    return-void
.end method

.method public final A0(Ljava/lang/Object;J)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/z4;->F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->j:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->p:Lcom/google/android/gms/internal/ads/zzdj;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdm;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzdm;-><init>(Lcom/google/android/gms/internal/ads/zzdj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v2, 0x1e

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v2

    if-eqz p1, :cond_1

    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/zzdm;->c(J)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final B()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->F()V

    invoke-virtual {v0}, Lzkt;->x()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/a5;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz v1, :cond_4

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvf;->zzp()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z4;->f:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v3, v3, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v4, v4, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz v5, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvf;->zzb()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzkx;->a(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;J)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/a5;->d:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v1, v1, Lwkt;->b:J

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/a5;->m(Lcom/google/android/gms/internal/ads/zzve;J)V

    return-void

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzky;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzky;-><init>()V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzky;->e(J)Lcom/google/android/gms/internal/ads/zzky;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/y4;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzky;->f(F)Lcom/google/android/gms/internal/ads/zzky;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/z4;->J:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzky;->d(J)Lcom/google/android/gms/internal/ads/zzky;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzla;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzla;-><init>(Lcom/google/android/gms/internal/ads/zzky;Lcom/google/android/gms/internal/ads/zzkz;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/a5;->k(Lcom/google/android/gms/internal/ads/zzla;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final B0(Ljava/util/List;IJLcom/google/android/gms/internal/ads/zzxc;)V
    .locals 8

    new-instance v7, Lyjt;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v2, p5

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lyjt;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzxc;IJLcom/google/android/gms/internal/ads/zzks;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 p2, 0x11

    invoke-interface {p1, p2, v7}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzkq;->b(Lxlt;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzkq;->d(Lcom/google/android/gms/internal/ads/zzkq;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->a0:Lcom/google/android/gms/internal/ads/zzjj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjj;->a:Lwjt;

    invoke-static {v0, v1}, Lwjt;->q(Lwjt;Lcom/google/android/gms/internal/ads/zzkq;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzkq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzkq;-><init>(Lxlt;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    :cond_0
    return-void
.end method

.method public final C0(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->l:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->k:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    iget-wide p1, v0, Lcom/google/android/gms/internal/ads/zzbk;->d:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbk;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzbk;->g:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, v0, Lcom/google/android/gms/internal/ads/zzbk;->e:J

    sget-object v3, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr p1, v1

    :goto_0
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzbk;->d:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide p1

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v1
.end method

.method public final D(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    aget-object p1, v0, p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/b5;->M(Lcom/google/android/gms/internal/ads/a5;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/b5;->A()I

    throw v0
.end method

.method public final E(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->c:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->v:Lcom/google/android/gms/internal/ads/zzdt;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzki;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzki;-><init>(Lcom/google/android/gms/internal/ads/z4;IZ)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->j(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/y4;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    invoke-virtual {v1}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    const/4 v12, 0x1

    const/4 v4, 0x0

    move v5, v12

    :goto_0
    if-eqz v2, :cond_e

    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-nez v6, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v6, v10, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v7, v6, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-boolean v6, v6, Lxlt;->l:Z

    invoke-virtual {v2, v0, v7, v6}, Lcom/google/android/gms/internal/ads/a5;->j(FLcom/google/android/gms/internal/ads/zzbl;Z)Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v6

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v7

    if-ne v2, v7, :cond_1

    move-object v14, v6

    goto :goto_1

    :cond_1
    move-object v14, v4

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    array-length v8, v8

    array-length v13, v7

    if-eq v8, v13, :cond_2

    goto :goto_4

    :cond_2
    move v8, v9

    :goto_2
    array-length v13, v7

    if-ge v8, v13, :cond_3

    invoke-virtual {v6, v4, v8}, Lcom/google/android/gms/internal/ads/zzze;->a(Lcom/google/android/gms/internal/ads/zzze;I)Z

    move-result v13

    if-eqz v13, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    move v9, v12

    :goto_3
    and-int/2addr v5, v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    move-object v4, v14

    goto :goto_0

    :cond_5
    :goto_4
    const/4 v8, 0x4

    const/4 v7, 0x2

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v6

    invoke-virtual {v1, v6}, Lzkt;->m(Lcom/google/android/gms/internal/ads/a5;)I

    move-result v0

    and-int/2addr v0, v12

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    new-array v5, v7, [Z

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v12, v0, :cond_6

    move/from16 v17, v9

    goto :goto_5

    :cond_6
    move/from16 v17, v12

    :goto_5
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v0, v0, Lxlt;->s:J

    move-object v13, v6

    move-wide v15, v0

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/a5;->b(Lcom/google/android/gms/internal/ads/zzze;JZ[Z)J

    move-result-wide v13

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v1, v0, Lxlt;->e:I

    if-eq v1, v8, :cond_7

    iget-wide v0, v0, Lxlt;->s:J

    cmp-long v0, v13, v0

    if-eqz v0, :cond_7

    move v15, v12

    goto :goto_6

    :cond_7
    move v15, v9

    :goto_6
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v2, v0, Lxlt;->c:J

    iget-wide v7, v0, Lxlt;->d:J

    const/16 v18, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v19, v2

    move-wide v2, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-wide/from16 v4, v19

    move-object v12, v6

    move-wide v6, v7

    move v8, v15

    move/from16 v9, v18

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/z4;->o(Lcom/google/android/gms/internal/ads/zzvh;JJJZI)Lxlt;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    if-eqz v15, :cond_8

    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/internal/ads/z4;->N(J)V

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->q()V

    const/4 v7, 0x2

    new-array v6, v7, [Z

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v7, :cond_a

    aget-object v0, v21, v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b5;->z()I

    move-result v8

    aget-object v0, v21, v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b5;->l()Z

    move-result v0

    aput-boolean v0, v6, v9

    aget-object v0, v21, v9

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/a5;->c:[Lcom/google/android/gms/internal/ads/zzwz;

    aget-object v1, v1, v9

    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/z4;->Q:J

    aget-boolean v5, v22, v9

    move-object v2, v11

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/b5;->J(Lcom/google/android/gms/internal/ads/zzwz;Lcom/google/android/gms/internal/ads/y4;JZ)V

    aget-object v0, v21, v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b5;->z()I

    move-result v0

    sub-int v0, v8, v0

    if-lez v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v0}, Lcom/google/android/gms/internal/ads/z4;->E(IZ)V

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    iget v1, v10, Lcom/google/android/gms/internal/ads/z4;->O:I

    aget-object v2, v21, v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b5;->z()I

    move-result v2

    sub-int/2addr v8, v2

    sub-int/2addr v1, v8

    iput v1, v10, Lcom/google/android/gms/internal/ads/z4;->O:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v10, v6, v0, v1}, Lcom/google/android/gms/internal/ads/z4;->u([ZJ)V

    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/google/android/gms/internal/ads/a5;->h:Z

    goto :goto_9

    :cond_b
    move v0, v9

    invoke-virtual {v1, v2}, Lzkt;->m(Lcom/google/android/gms/internal/ads/a5;)I

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz v3, :cond_d

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v3, v3, Lwkt;->b:J

    iget-wide v8, v10, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v11

    sub-long/2addr v8, v11

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean v5, v10, Lcom/google/android/gms/internal/ads/z4;->w:Z

    if-eqz v5, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->h0()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lzkt;->y()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-ne v1, v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->q()V

    :cond_c
    invoke-virtual {v2, v6, v3, v4, v0}, Lcom/google/android/gms/internal/ads/a5;->a(Lcom/google/android/gms/internal/ads/zzze;JZ)J

    :cond_d
    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/z4;->w(Z)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v0, v0, Lxlt;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->A()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->e0()V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    :cond_e
    :goto_a
    return-void
.end method

.method public final G()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->F()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/z4;->Q(Z)V

    return-void
.end method

.method public final H()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean v1, v0, Lxlt;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lxlt;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Z
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->l:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->k:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbk;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzbk;->g:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, Lcom/google/android/gms/internal/ads/zzbk;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final L(ZZZZ)V
    .locals 34

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzdt;->f(I)V

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/z4;->B:Z

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/z4;->C:Ldkt;

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/z4;->U:Lcom/google/android/gms/internal/ads/zzin;

    const/4 v6, 0x1

    invoke-virtual {v1, v4, v6}, Lcom/google/android/gms/internal/ads/z4;->g0(ZZ)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y4;->g()V

    const-wide v7, 0xe8d4a51000L

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/z4;->Q:J

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->r()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v7, "Disable failed."

    invoke-static {v2, v7, v0}, Lcom/google/android/gms/internal/ads/zzea;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz p1, :cond_0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    move v8, v4

    :goto_2
    if-ge v8, v3, :cond_0

    aget-object v0, v7, v8

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b5;->P()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v9, v0

    const-string v0, "Reset failed."

    invoke-static {v2, v0, v9}, Lcom/google/android/gms/internal/ads/zzea;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_0
    iput v4, v1, Lcom/google/android/gms/internal/ads/z4;->O:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v2, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v7, v0, Lxlt;->s:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v0, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/z4;->l:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/z4;->k0(Lxlt;Lcom/google/android/gms/internal/ads/zzbj;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v9, v0, Lxlt;->s:J

    goto :goto_5

    :cond_2
    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v9, v0, Lxlt;->c:J

    :goto_5
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_4

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/z4;->P:Ldkt;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v0, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/z4;->m(Lcom/google/android/gms/internal/ads/zzbl;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v0, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_6

    :cond_3
    move v6, v4

    :goto_6
    move-wide/from16 v29, v7

    move-wide v10, v11

    goto :goto_7

    :cond_4
    move v6, v4

    move-wide/from16 v29, v7

    move-wide v10, v9

    :goto_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->E()V

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/z4;->K:Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v3, v3, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    if-eqz p3, :cond_5

    instance-of v4, v3, Ldmt;

    if-eqz v4, :cond_5

    check-cast v3, Ldmt;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    invoke-virtual {v4}, Lult;->q()Lcom/google/android/gms/internal/ads/zzxc;

    move-result-object v4

    invoke-virtual {v3, v4}, Ldmt;->z(Lcom/google/android/gms/internal/ads/zzxc;)Ldmt;

    move-result-object v3

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_5

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/z4;->l:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v3, v4, v7}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/z4;->k:Lcom/google/android/gms/internal/ads/zzbk;

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    const-wide/16 v12, 0x0

    invoke-virtual {v3, v7, v8, v12, v13}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbk;->b()Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    invoke-direct {v7, v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;J)V

    move-object v8, v3

    move-object/from16 v20, v7

    goto :goto_8

    :cond_5
    move-object/from16 v20, v2

    move-object v8, v3

    :goto_8
    new-instance v2, Lxlt;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v14, v3, Lxlt;->e:I

    if-eqz p4, :cond_6

    goto :goto_9

    :cond_6
    iget-object v5, v3, Lxlt;->f:Lcom/google/android/gms/internal/ads/zzin;

    :goto_9
    move-object v15, v5

    if-eqz v6, :cond_7

    sget-object v4, Lcom/google/android/gms/internal/ads/zzxk;->d:Lcom/google/android/gms/internal/ads/zzxk;

    goto :goto_a

    :cond_7
    iget-object v4, v3, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    :goto_a
    move-object/from16 v17, v4

    if-eqz v6, :cond_8

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/z4;->e:Lcom/google/android/gms/internal/ads/zzze;

    goto :goto_b

    :cond_8
    iget-object v4, v3, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    :goto_b
    move-object/from16 v18, v4

    if-eqz v6, :cond_9

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v3

    goto :goto_c

    :cond_9
    iget-object v3, v3, Lxlt;->j:Ljava/util/List;

    :goto_c
    move-object/from16 v19, v3

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    const/16 v16, 0x0

    iget-boolean v4, v3, Lxlt;->l:Z

    move/from16 v21, v4

    iget v4, v3, Lxlt;->m:I

    move/from16 v22, v4

    iget v4, v3, Lxlt;->n:I

    move/from16 v23, v4

    iget-object v3, v3, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    move-object/from16 v24, v3

    const-wide/16 v27, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    move-object v7, v2

    move-object/from16 v9, v20

    move-wide/from16 v12, v29

    move-wide/from16 v25, v29

    invoke-direct/range {v7 .. v33}, Lxlt;-><init>(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJILcom/google/android/gms/internal/ads/zzin;ZLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;ZIILcom/google/android/gms/internal/ads/zzbb;JJJJZ)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    if-eqz p3, :cond_a

    invoke-virtual {v0}, Lzkt;->H()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    invoke-virtual {v0}, Lult;->h()V

    :cond_a
    return-void
.end method

.method public final L1()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->f(I)V

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-boolean v0, v0, Lwkt;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/z4;->G:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/z4;->H:Z

    return-void
.end method

.method public final M1()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    return-void
.end method

.method public final N(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-nez v1, :cond_0

    const-wide v2, 0xe8d4a51000L

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v2

    :goto_0
    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/ads/y4;->e(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 p2, 0x0

    move v2, p2

    :goto_1
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    aget-object v3, p1, v2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/b5;->Q(Lcom/google/android/gms/internal/ads/a5;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    array-length v1, v0

    move v2, p2

    :goto_3
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object p1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final O(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lakt;

    iget-object p1, p1, Lakt;->a:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public final P(J)V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->i0()Z

    move-result v0

    const/4 v1, 0x2

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v0, v0, Lxlt;->e:I

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    sget-wide v2, Lcom/google/android/gms/internal/ads/z4;->c0:J

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->H()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/z4;->R:J

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/google/android/gms/internal/ads/b5;->C(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    long-to-float v4, v4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v5

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v7, v7, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    long-to-float v5, v5

    mul-float/2addr v5, v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->f()J

    move-result-wide v6

    long-to-float v0, v6

    add-float/2addr v4, v5

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_5

    sget-wide v4, Lcom/google/android/gms/internal/ads/z4;->c0:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v0, v0, Lxlt;->e:I

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->H()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    sget-wide v2, Lcom/google/android/gms/internal/ads/z4;->c0:J

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    add-long/2addr p1, v2

    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzdt;->d(IJ)Z

    return-void
.end method

.method public final Q(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v0, v0, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v3, v1, Lxlt;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/z4;->l(Lcom/google/android/gms/internal/ads/zzvh;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v1, v1, Lxlt;->s:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v5, v1, Lxlt;->c:J

    iget-wide v7, v1, Lxlt;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/z4;->o(Lcom/google/android/gms/internal/ads/zzvh;JJJZI)Lxlt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    :cond_0
    return-void
.end method

.method public final R(Ldkt;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzkq;->a(I)V

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->B:Z

    if-eqz v1, :cond_0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->C:Ldkt;

    return-void

    :cond_0
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v1, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    const/4 v3, 0x1

    iget v4, v11, Lcom/google/android/gms/internal/ads/z4;->L:I

    iget-boolean v5, v11, Lcom/google/android/gms/internal/ads/z4;->M:Z

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/z4;->k:Lcom/google/android/gms/internal/ads/zzbk;

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/z4;->l:Lcom/google/android/gms/internal/ads/zzbj;

    move-object/from16 v2, p1

    move-object v6, v8

    move-object v7, v9

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/z4;->n(Lcom/google/android/gms/internal/ads/zzbl;Ldkt;ZIZLcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;)Landroid/util/Pair;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_1

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v9, v9, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/z4;->m(Lcom/google/android/gms/internal/ads/zzbl;)Landroid/util/Pair;

    move-result-object v9

    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v9, v9, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v9

    xor-int/2addr v9, v7

    move-wide v15, v4

    goto :goto_2

    :cond_1
    iget-object v10, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v12, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v0, Ldkt;->c:J

    cmp-long v14, v14, v4

    if-nez v14, :cond_2

    move-wide v15, v4

    goto :goto_0

    :cond_2
    move-wide v15, v12

    :goto_0
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v5, v5, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v4, v5, v10, v12, v13}, Lzkt;->C(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v5, v5, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v5, v10, v9}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    iget v10, v4, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzbj;->e(I)I

    move-result v5

    if-ne v5, v10, :cond_3

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbj;->h()J

    :cond_3
    move-wide v12, v2

    move-object v10, v4

    move v9, v7

    goto :goto_2

    :cond_4
    if-nez v14, :cond_5

    move v9, v7

    goto :goto_1

    :cond_5
    move v9, v6

    :goto_1
    move-object v10, v4

    :goto_2
    :try_start_0
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v4, v4, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v4

    if-eqz v4, :cond_6

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->P:Ldkt;

    goto :goto_3

    :cond_6
    const/4 v0, 0x4

    if-nez v1, :cond_8

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v1, v1, Lxlt;->e:I

    if-eq v1, v7, :cond_7

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/z4;->U(I)V

    :cond_7
    invoke-virtual {v11, v6, v7, v6, v7}, Lcom/google/android/gms/internal/ads/z4;->L(ZZZZ)V

    :goto_3
    move-wide v7, v12

    goto/16 :goto_7

    :cond_8
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz v4, :cond_a

    cmp-long v2, v12, v2

    if-eqz v2, :cond_a

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/zzbk;->k:J

    iget-boolean v4, v11, Lcom/google/android/gms/internal/ads/z4;->A:Z

    if-eqz v4, :cond_9

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_9

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->z:Lcom/google/android/gms/internal/ads/zzmh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzmh;->b:Ljava/lang/Double;

    :cond_9
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->y:Lcom/google/android/gms/internal/ads/zzmi;

    invoke-interface {v1, v12, v13, v2}, Lcom/google/android/gms/internal/ads/zzvf;->l(JLcom/google/android/gms/internal/ads/zzmi;)J

    move-result-wide v1

    goto :goto_4

    :cond_a
    move-wide v1, v12

    :goto_4
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v3

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v6, v5, Lxlt;->s:J

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_d

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v4, v3, Lxlt;->e:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_b

    const/4 v5, 0x3

    if-ne v4, v5, :cond_d

    :cond_b
    iget-wide v0, v3, Lxlt;->s:J

    move-wide v7, v0

    goto :goto_7

    :cond_c
    move-wide v1, v12

    :cond_d
    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/z4;->A:Z

    iput-boolean v3, v11, Lcom/google/android/gms/internal/ads/z4;->B:Z

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v3, v3, Lxlt;->e:I

    if-ne v3, v0, :cond_e

    const/4 v0, 0x1

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v11, v10, v1, v2, v0}, Lcom/google/android/gms/internal/ads/z4;->k(Lcom/google/android/gms/internal/ads/zzvh;JZ)J

    move-result-wide v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v0, v12, v17

    if-eqz v0, :cond_f

    const/4 v6, 0x1

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    :goto_6
    or-int/2addr v9, v6

    :try_start_1
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v4, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v5, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v10

    move-wide v6, v15

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/z4;->f0(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v7, v17

    :goto_7
    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v7

    move-wide v5, v15

    move v10, v0

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/z4;->o(Lcom/google/android/gms/internal/ads/zzvh;JJJZI)Lxlt;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    return-void

    :catchall_0
    move-exception v0

    move-wide/from16 v7, v17

    goto :goto_8

    :catchall_1
    move-exception v0

    move-wide v7, v12

    :goto_8
    const/4 v12, 0x2

    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v7

    move-wide v5, v15

    move v10, v12

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/z4;->o(Lcom/google/android/gms/internal/ads/zzvh;JJJZI)Lxlt;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    throw v0
.end method

.method public final S(Lcom/google/android/gms/internal/ads/zzbb;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->f(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y4;->b(Lcom/google/android/gms/internal/ads/zzbb;)V

    return-void
.end method

.method public final T(ZIZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzkq;->a(I)V

    invoke-virtual {p0, p1, p2, p4}, Lcom/google/android/gms/internal/ads/z4;->c0(ZII)V

    return-void
.end method

.method public final U(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v1, v0, Lxlt;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/z4;->V:J

    :cond_0
    invoke-virtual {v0, p1}, Lxlt;->f(I)Lxlt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    :cond_1
    return-void
.end method

.method public final V(F)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iput p1, p0, Lcom/google/android/gms/internal/ads/z4;->Z:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->x:Lpht;

    invoke-virtual {v0}, Lpht;->a()F

    move-result v0

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/b5;->Y(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v3, 0x2

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzze;->b(I)Z

    move-result v3

    if-eqz v3, :cond_1

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b5;->a()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final X(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/z4;->N:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lcom/google/android/gms/internal/ads/z4;->L(ZZZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzkq;->a(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->f:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z4;->t:Lcom/google/android/gms/internal/ads/zzph;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzkx;->b(Lcom/google/android/gms/internal/ads/zzph;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->x:Lpht;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean p2, p2, Lxlt;->l:Z

    invoke-virtual {p1, p2, v1}, Lpht;->b(ZI)I

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/z4;->U(I)V

    return-void
.end method

.method public final Y()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y4;->g()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b5;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->u()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/z4;->K:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzp()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean v1, v0, Lxlt;->g:Z

    if-eq v2, v1, :cond_2

    invoke-virtual {v0, v2}, Lxlt;->a(Z)Lxlt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    :cond_2
    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzlw;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/z4;->F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->j:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void

    :cond_1
    :goto_0
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzlw;->h(Z)V

    return-void
.end method

.method public final a0(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v1}, Lzkt;->u()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-ne v2, v1, :cond_0

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v5, v1, Lwkt;->b:J

    :goto_0
    sub-long/2addr v3, v5

    move-wide v9, v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->c()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/z4;->i(J)J

    move-result-wide v11

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v1, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v2, v2, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/z4;->I(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->b0:Lcom/google/android/gms/internal/ads/zzig;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzig;->b()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    move-wide/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->f:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/z4;->t:Lcom/google/android/gms/internal/ads/zzph;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzkw;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v7, v3, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/y4;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v3

    iget v13, v3, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean v14, v3, Lxlt;->l:Z

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/z4;->I:Z

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/z4;->J:J

    move-object v5, v2

    move-object/from16 v8, p1

    move-wide/from16 v18, v3

    invoke-direct/range {v5 .. v19}, Lcom/google/android/gms/internal/ads/zzkw;-><init>(Lcom/google/android/gms/internal/ads/zzph;Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJFZZJJ)V

    move-object/from16 v3, p3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    move-object/from16 v4, p2

    invoke-interface {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzkx;->g(Lcom/google/android/gms/internal/ads/zzkw;Lcom/google/android/gms/internal/ads/zzxk;[Lcom/google/android/gms/internal/ads/zzyw;)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v0, 0x22

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    return-void
.end method

.method public final b0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean v1, v0, Lxlt;->l:Z

    iget v2, v0, Lxlt;->n:I

    iget v0, v0, Lxlt;->m:I

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/z4;->c0(ZII)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzbb;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0x10

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final c0(ZII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v0, v0, Lxlt;->e:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->x:Lpht;

    invoke-virtual {v1, p1, v0}, Lpht;->b(ZI)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/google/android/gms/internal/ads/z4;->d0(ZIII)V

    return-void
.end method

.method public final bridge synthetic d(Lcom/google/android/gms/internal/ads/zzxb;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzvf;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final d0(ZIII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eq p2, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :cond_1
    move p1, v2

    :goto_0
    const/4 v3, 0x2

    if-ne p2, v0, :cond_2

    move p4, v3

    goto :goto_1

    :cond_2
    if-ne p4, v3, :cond_3

    move p4, v1

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    move p3, v1

    goto :goto_2

    :cond_4
    if-ne p3, v1, :cond_5

    move p3, v2

    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean v0, p2, Lxlt;->l:Z

    if-ne v0, p1, :cond_6

    iget v0, p2, Lxlt;->n:I

    if-ne v0, p3, :cond_6

    iget v0, p2, Lxlt;->m:I

    if-eq v0, p4, :cond_b

    :cond_6
    invoke-virtual {p2, p1, p4, p3}, Lxlt;->d(ZII)Lxlt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual {p0, v2, v2}, Lcom/google/android/gms/internal/ads/z4;->g0(ZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {p1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object p2

    :goto_3
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    array-length p4, p3

    move v0, v2

    :goto_4
    if-ge v0, p4, :cond_7

    aget-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object p2

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->H()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->Y()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->e0()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean p2, p2, Lxlt;->p:Z

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {p1, p2, p3}, Lzkt;->G(J)V

    return-void

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget p1, p1, Lxlt;->e:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_a

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y4;->f()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->W()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    return-void

    :cond_a
    if-ne p1, v3, :cond_b

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    :cond_b
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzdt;->k(III)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final e0()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v10}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/a5;->e:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvf;->L()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    cmp-long v1, v6, v2

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->s()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v10, v0}, Lzkt;->m(Lcom/google/android/gms/internal/ads/a5;)I

    invoke-virtual {p0, v11}, Lcom/google/android/gms/internal/ads/z4;->w(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->A()V

    :cond_2
    invoke-virtual {p0, v6, v7}, Lcom/google/android/gms/internal/ads/z4;->N(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v0, v0, Lxlt;->s:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v4, v0, Lxlt;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/z4;->o(Lcom/google/android/gms/internal/ads/zzvh;JJJZI)Lxlt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    goto/16 :goto_4

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v10}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v11

    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/y4;->a(Z)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v6

    sub-long v6, v4, v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v4, v0, Lxlt;->s:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v2, v2, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/z4;->T:Z

    if-eqz v2, :cond_6

    const-wide/16 v8, -0x1

    add-long/2addr v4, v8

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/z4;->T:Z

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v8, v2, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v2, v2, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v2

    iget v8, p0, Lcom/google/android/gms/internal/ads/z4;->S:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    if-lez v8, :cond_8

    add-int/lit8 v12, v8, -0x1

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lakt;

    :goto_2
    if-eqz v12, :cond_9

    if-ltz v2, :cond_7

    if-nez v2, :cond_9

    const-wide/16 v12, 0x0

    cmp-long v12, v4, v12

    if-gez v12, :cond_9

    :cond_7
    add-int/lit8 v8, v8, -0x1

    if-lez v8, :cond_8

    add-int/lit8 v12, v8, -0x1

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lakt;

    goto :goto_2

    :cond_8
    move-object v12, v9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v8, v2, :cond_a

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakt;

    :cond_a
    iput v8, p0, Lcom/google/android/gms/internal/ads/z4;->S:I

    :cond_b
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/y4;->K1()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzkq;->d:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v4, v0, Lxlt;->c:J

    const/4 v9, 0x6

    move-object v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/z4;->o(Lcom/google/android/gms/internal/ads/zzvh;JJJZI)Lxlt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iput-wide v6, v0, Lxlt;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lxlt;->t:J

    :cond_d
    :goto_4
    invoke-virtual {v10}, Lzkt;->u()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->c()J

    move-result-wide v2

    iput-wide v2, v1, Lxlt;->q:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->h()J

    move-result-wide v1

    iput-wide v1, v0, Lxlt;->r:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean v1, v0, Lxlt;->l:Z

    if-eqz v1, :cond_e

    iget v1, v0, Lxlt;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_e

    iget-object v1, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/z4;->I(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v0, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->b0:Lcom/google/android/gms/internal/ads/zzig;

    iget-object v2, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v3, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-wide v4, v0, Lxlt;->s:J

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/z4;->C0(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v4, v0, Lxlt;->r:J

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzig;->a(JJ)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/y4;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    cmpl-float v2, v2, v0

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v2, v2, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbb;->b:F

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbb;

    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzbb;-><init>(FF)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/z4;->S(Lcom/google/android/gms/internal/ads/zzbb;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v0, v0, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/y4;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    invoke-virtual {p0, v0, v1, v11, v11}, Lcom/google/android/gms/internal/ads/z4;->z(Lcom/google/android/gms/internal/ads/zzbb;FZZ)V

    :cond_e
    :goto_5
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzvf;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final f0(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/z4;->I(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbb;->d:Lcom/google/android/gms/internal/ads/zzbb;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object p1, p1, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/y4;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbb;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/z4;->S(Lcom/google/android/gms/internal/ads/zzbb;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object p2, p2, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Lcom/google/android/gms/internal/ads/z4;->z(Lcom/google/android/gms/internal/ads/zzbb;FZZ)V

    return-void

    :cond_1
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->l:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z4;->k:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->b0:Lcom/google/android/gms/internal/ads/zzig;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzbk;->h:Lcom/google/android/gms/internal/ads/zzaj;

    sget-object v6, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzig;->d(Lcom/google/android/gms/internal/ads/zzaj;)V

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, p5, v5

    if-eqz v7, :cond_2

    invoke-virtual {p0, p1, p2, p5, p6}, Lcom/google/android/gms/internal/ads/z4;->C0(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;J)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzig;->e(J)V

    return-void

    :cond_2
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzbk;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {p3, p2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    invoke-virtual {p3, p2, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzbk;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p7, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzig;->e(J)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/a5;)J
    .locals 8

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v0

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v4, 0x2

    if-ge v2, v4, :cond_3

    aget-object v4, v3, v2

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/b5;->k(Lcom/google/android/gms/internal/ads/a5;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/b5;->D(Lcom/google/android/gms/internal/ads/a5;)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    return-wide v5

    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public final g0(ZZ)V
    .locals 2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/z4;->I:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/z4;->J:J

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v0, v0, Lxlt;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/z4;->i(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h0()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/z4;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/b5;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 43

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    const-string v12, "Playback error"

    const-string v13, "ExoPlayerImplInternal"

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    :try_start_0
    iget v2, v1, Landroid/os/Message;->what:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_0 .. :try_end_0} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    const/16 v3, 0xf

    const/4 v8, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    move v1, v7

    return v1

    :pswitch_1
    :try_start_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzmh;

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->z:Lcom/google/android/gms/internal/ads/zzmh;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->p()V

    goto/16 :goto_a

    :pswitch_2
    iput-boolean v7, v11, Lcom/google/android/gms/internal/ads/z4;->B:Z

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->C:Ldkt;

    if-eqz v1, :cond_13

    invoke-virtual {v11, v1, v7}, Lcom/google/android/gms/internal/ads/z4;->R(Ldkt;Z)V

    iput-object v6, v11, Lcom/google/android/gms/internal/ads/z4;->C:Ldkt;

    goto/16 :goto_a

    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v7, v11, Lcom/google/android/gms/internal/ads/z4;->B:Z

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v3, 0x25

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzdt;->f(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->C:Ldkt;

    if-eqz v2, :cond_0

    invoke-virtual {v11, v2, v7}, Lcom/google/android/gms/internal/ads/z4;->R(Ldkt;Z)V

    iput-object v6, v11, Lcom/google/android/gms/internal/ads/z4;->C:Ldkt;

    :cond_0
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->A:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->p()V

    goto/16 :goto_a

    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzabp;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    move v3, v7

    :goto_0
    if-ge v3, v10, :cond_13

    aget-object v4, v2, v3

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/b5;->W(Lcom/google/android/gms/internal/ads/zzabp;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_5
    iget v1, v11, Lcom/google/android/gms/internal/ads/z4;->Z:F

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/z4;->V(F)V

    goto/16 :goto_a

    :pswitch_6
    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean v3, v2, Lxlt;->l:Z

    iget v4, v2, Lxlt;->n:I

    iget v2, v2, Lxlt;->m:I

    invoke-virtual {v11, v3, v1, v4, v2}, Lcom/google/android/gms/internal/ads/z4;->d0(ZIII)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/z4;->V(F)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zze;

    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->d:Lcom/google/android/gms/internal/ads/zzzd;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzzd;->d(Lcom/google/android/gms/internal/ads/zze;)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->x:Lpht;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    invoke-virtual {v3, v6}, Lpht;->e(Lcom/google/android/gms/internal/ads/zze;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->b0()V

    goto/16 :goto_a

    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdm;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    move v4, v7

    :goto_2
    if-ge v4, v10, :cond_2

    aget-object v6, v3, v4

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/b5;->X(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v2, v2, Lxlt;->e:I

    if-eq v2, v5, :cond_3

    if-ne v2, v10, :cond_4

    :cond_3
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    :cond_4
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdm;->f()Z

    goto/16 :goto_a

    :pswitch_a
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzkq;->a(I)V

    invoke-virtual {v11, v7, v7, v7, v9}, Lcom/google/android/gms/internal/ads/z4;->L(ZZZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->f:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->t:Lcom/google/android/gms/internal/ads/zzph;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzkx;->h(Lcom/google/android/gms/internal/ads/zzph;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v1, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    if-eq v9, v1, :cond_5

    move v1, v10

    goto :goto_3

    :cond_5
    const/4 v1, 0x4

    :goto_3
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/z4;->U(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->b0()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->g:Lcom/google/android/gms/internal/ads/zzzl;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzzl;->zze()Lcom/google/android/gms/internal/ads/zzhj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lult;->g(Lcom/google/android/gms/internal/ads/zzhj;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    goto/16 :goto_a

    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzix;

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->W:Lcom/google/android/gms/internal/ads/zzix;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v3, v3, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v2, v3, v1}, Lzkt;->I(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzix;)V

    goto/16 :goto_a

    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzkq;->a(I)V

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    invoke-virtual {v4, v2, v3, v1}, Lult;->c(IILjava/util/List;)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    invoke-virtual {v11, v1, v7}, Lcom/google/android/gms/internal/ads/z4;->x(Lcom/google/android/gms/internal/ads/zzbl;Z)V

    goto/16 :goto_a

    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->G()V

    goto/16 :goto_a

    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->G()V

    goto/16 :goto_a

    :pswitch_f
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_6

    move v1, v9

    goto :goto_4

    :cond_6
    move v1, v7

    :goto_4
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->G:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->M()V

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->H:Z

    if-eqz v1, :cond_13

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v1}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-eq v2, v1, :cond_13

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/z4;->Q(Z)V

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/z4;->w(Z)V

    goto/16 :goto_a

    :pswitch_10
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    invoke-virtual {v1}, Lult;->b()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    invoke-virtual {v11, v1, v9}, Lcom/google/android/gms/internal/ads/z4;->x(Lcom/google/android/gms/internal/ads/zzbl;Z)V

    goto/16 :goto_a

    :pswitch_11
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzxc;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzkq;->a(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    invoke-virtual {v2, v1}, Lult;->o(Lcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    invoke-virtual {v11, v1, v7}, Lcom/google/android/gms/internal/ads/z4;->x(Lcom/google/android/gms/internal/ads/zzbl;Z)V

    goto/16 :goto_a

    :pswitch_12
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzxc;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzkq;->a(I)V

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    invoke-virtual {v4, v2, v3, v1}, Lult;->m(IILcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    invoke-virtual {v11, v1, v7}, Lcom/google/android/gms/internal/ads/z4;->x(Lcom/google/android/gms/internal/ads/zzbl;Z)V

    goto/16 :goto_a

    :pswitch_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lzjt;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzkq;->a(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    iget v1, v1, Lzjt;->a:I

    invoke-virtual {v2, v7, v7, v7, v6}, Lult;->l(IIILcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    invoke-virtual {v11, v1, v7}, Lcom/google/android/gms/internal/ads/z4;->x(Lcom/google/android/gms/internal/ads/zzbl;Z)V

    goto/16 :goto_a

    :pswitch_14
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lyjt;

    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzkq;->a(I)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    if-ne v1, v8, :cond_7

    invoke-virtual {v3}, Lult;->a()I

    move-result v1

    :cond_7
    invoke-static {v2}, Lyjt;->c(Lyjt;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2}, Lyjt;->d(Lyjt;)Lcom/google/android/gms/internal/ads/zzxc;

    move-result-object v2

    invoke-virtual {v3, v1, v4, v2}, Lult;->k(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    invoke-virtual {v11, v1, v7}, Lcom/google/android/gms/internal/ads/z4;->x(Lcom/google/android/gms/internal/ads/zzbl;Z)V

    goto/16 :goto_a

    :pswitch_15
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lyjt;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzkq;->a(I)V

    invoke-static {v1}, Lyjt;->a(Lyjt;)I

    move-result v2

    if-eq v2, v8, :cond_8

    new-instance v2, Ldkt;

    new-instance v3, Ldmt;

    invoke-static {v1}, Lyjt;->c(Lyjt;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lyjt;->d(Lyjt;)Lcom/google/android/gms/internal/ads/zzxc;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ldmt;-><init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzxc;)V

    invoke-static {v1}, Lyjt;->a(Lyjt;)I

    move-result v4

    invoke-static {v1}, Lyjt;->b(Lyjt;)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Ldkt;-><init>(Lcom/google/android/gms/internal/ads/zzbl;IJ)V

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->P:Ldkt;

    :cond_8
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    invoke-static {v1}, Lyjt;->c(Lyjt;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Lyjt;->d(Lyjt;)Lcom/google/android/gms/internal/ads/zzxc;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lult;->n(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    invoke-virtual {v11, v1, v7}, Lcom/google/android/gms/internal/ads/z4;->x(Lcom/google/android/gms/internal/ads/zzbl;Z)V

    goto/16 :goto_a

    :pswitch_16
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbb;

    invoke-virtual {v11, v1, v7}, Lcom/google/android/gms/internal/ads/z4;->y(Lcom/google/android/gms/internal/ads/zzbb;Z)V

    goto/16 :goto_a

    :pswitch_17
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlw;->b()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_9

    const-string v2, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzlw;->h(Z)V

    goto/16 :goto_a

    :cond_9
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->p:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v3, v2, v6}, Lcom/google/android/gms/internal/ads/zzdj;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzkj;

    invoke-direct {v3, v11, v1}, Lcom/google/android/gms/internal/ads/zzkj;-><init>(Lcom/google/android/gms/internal/ads/z4;Lcom/google/android/gms/internal/ads/zzlw;)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzdt;->j(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :pswitch_18
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlw;->b()Landroid/os/Looper;

    move-result-object v2

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/z4;->j:Landroid/os/Looper;

    if-ne v2, v4, :cond_b

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/z4;->K(Lcom/google/android/gms/internal/ads/zzlw;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v1, v1, Lxlt;->e:I

    if-eq v1, v5, :cond_a

    if-ne v1, v10, :cond_13

    :cond_a
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    goto/16 :goto_a

    :cond_b
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    goto/16 :goto_a

    :pswitch_19
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_c

    move v2, v9

    goto :goto_5

    :cond_c
    move v2, v7

    :goto_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdm;

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/z4;->N:Z

    if-eq v3, v2, :cond_d

    iput-boolean v2, v11, Lcom/google/android/gms/internal/ads/z4;->N:Z

    if-nez v2, :cond_d

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    move v3, v7

    :goto_6
    if-ge v3, v10, :cond_d

    aget-object v4, v2, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b5;->P()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdm;->f()Z

    goto :goto_a

    :pswitch_1a
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_e

    move v1, v9

    goto :goto_7

    :cond_e
    move v1, v7

    :goto_7
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->M:Z

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v3, v3, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v2, v3, v1}, Lzkt;->p(Lcom/google/android/gms/internal/ads/zzbl;Z)I

    move-result v1

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/z4;->Q(Z)V

    goto :goto_8

    :cond_f
    and-int/2addr v1, v10

    if-eqz v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->q()V

    :cond_10
    :goto_8
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/z4;->w(Z)V

    goto :goto_a

    :pswitch_1b
    iget v1, v1, Landroid/os/Message;->arg1:I

    iput v1, v11, Lcom/google/android/gms/internal/ads/z4;->L:I

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v3, v3, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v2, v3, v1}, Lzkt;->o(Lcom/google/android/gms/internal/ads/zzbl;I)I

    move-result v1

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_11

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/z4;->Q(Z)V

    goto :goto_9

    :cond_11
    and-int/2addr v1, v10

    if-eqz v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->q()V

    :cond_12
    :goto_9
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/z4;->w(Z)V

    goto :goto_a

    :pswitch_1c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->F()V

    :cond_13
    :goto_a
    move v1, v9

    goto/16 :goto_47

    :pswitch_1d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzvf;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v2, v1}, Lzkt;->J(Lcom/google/android/gms/internal/ads/zzvf;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v2, v3, v4}, Lzkt;->G(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->A()V

    goto :goto_a

    :cond_14
    invoke-virtual {v2, v1}, Lzkt;->K(Lcom/google/android/gms/internal/ads/zzvf;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->B()V

    goto :goto_a

    :pswitch_1e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzvf;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v2, v1}, Lzkt;->J(Lcom/google/android/gms/internal/ads/zzvf;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lzkt;->u()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_1 .. :try_end_1} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-nez v3, :cond_15

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/y4;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v5, v4, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-boolean v4, v4, Lxlt;->l:Z

    invoke-virtual {v1, v3, v5, v4}, Lcom/google/android/gms/internal/ads/a5;->l(FLcom/google/android/gms/internal/ads/zzbl;Z)V

    :cond_15
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v3, v3, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->h()Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v5

    invoke-virtual {v11, v3, v4, v5}, Lcom/google/android/gms/internal/ads/z4;->a0(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;)V

    invoke-virtual {v2}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    if-ne v1, v2, :cond_16

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v2, v2, Lwkt;->b:J

    invoke-virtual {v11, v2, v3}, Lcom/google/android/gms/internal/ads/z4;->N(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->t()V

    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/a5;->h:Z

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v3, v2, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v5, v1, Lwkt;->b:J

    iget-wide v1, v2, Lxlt;->c:J

    const/16 v16, 0x0

    const/16 v17, 0x5

    move-wide/from16 v18, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v5

    move-wide/from16 v20, v5

    move-wide/from16 v5, v18

    move v14, v7

    move-wide/from16 v7, v20

    move v15, v9

    move/from16 v9, v16

    move/from16 v10, v17

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/z4;->o(Lcom/google/android/gms/internal/ads/zzvh;JJJZI)Lxlt;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    goto :goto_b

    :cond_16
    move v14, v7

    move v15, v9

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->A()V

    goto/16 :goto_e

    :cond_17
    move v14, v7

    move v15, v9

    invoke-virtual {v2, v1}, Lzkt;->w(Lcom/google/android/gms/internal/ads/zzvf;)Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/a5;->e:Z

    xor-int/2addr v4, v15

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/y4;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v6, v5, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-boolean v5, v5, Lxlt;->l:Z

    invoke-virtual {v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/a5;->l(FLcom/google/android/gms/internal/ads/zzbl;Z)V

    invoke-virtual {v2, v1}, Lzkt;->K(Lcom/google/android/gms/internal/ads/zzvf;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->B()V

    goto :goto_e

    :pswitch_1f
    move v14, v7

    move v15, v9

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdm;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_2 .. :try_end_2} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_2 .. :try_end_2} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v11, v15, v14, v15, v14}, Lcom/google/android/gms/internal/ads/z4;->L(ZZZZ)V

    move v7, v14

    :goto_c
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v10, 0x2

    if-ge v7, v10, :cond_18

    :try_start_4
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->b:[Lcom/google/android/gms/internal/ads/zzmd;

    aget-object v3, v3, v7

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzmd;->zzr()V

    aget-object v2, v2, v7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b5;->N()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_18
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->f:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->t:Lcom/google/android/gms/internal/ads/zzph;

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzkx;->d(Lcom/google/android/gms/internal/ads/zzph;)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->x:Lpht;

    invoke-virtual {v2}, Lpht;->d()V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->d:Lcom/google/android/gms/internal/ads/zzzd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzzd;->c()V

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/z4;->U(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v2, v6}, Lcom/google/android/gms/internal/ads/zzdt;->b(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->i:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlt;->b()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdm;->f()Z

    return v15

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    const/4 v10, 0x2

    :goto_d
    move-object v2, v0

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/zzdt;->b(Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->i:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzlt;->b()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdm;->f()Z

    throw v2

    :pswitch_20
    move v14, v7

    move v15, v9

    invoke-virtual {v11, v14, v15}, Lcom/google/android/gms/internal/ads/z4;->X(ZZ)V

    :cond_19
    :goto_e
    move v1, v15

    goto/16 :goto_47

    :pswitch_21
    move v14, v7

    move v15, v9

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzmi;

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->y:Lcom/google/android/gms/internal/ads/zzmi;

    goto :goto_e

    :pswitch_22
    move v14, v7

    move v15, v9

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbb;

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/z4;->S(Lcom/google/android/gms/internal/ads/zzbb;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/y4;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v1

    invoke-virtual {v11, v1, v15}, Lcom/google/android/gms/internal/ads/z4;->y(Lcom/google/android/gms/internal/ads/zzbb;Z)V

    goto :goto_e

    :pswitch_23
    move v14, v7

    move v15, v9

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ldkt;

    invoke-virtual {v11, v1, v15}, Lcom/google/android/gms/internal/ads/z4;->R(Ldkt;Z)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_5 .. :try_end_5} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    goto/16 :goto_3d

    :pswitch_24
    move v14, v7

    move v15, v9

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/zzdt;->f(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v2, v2, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v2
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_6 .. :try_end_6} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_6 .. :try_end_6} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    if-nez v2, :cond_45

    :try_start_7
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    invoke-virtual {v2}, Lult;->j()Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_27

    :cond_1a
    iget-object v7, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v7, v5, v6}, Lzkt;->G(J)V

    invoke-virtual {v7}, Lzkt;->L()Z

    move-result v2
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_7 .. :try_end_7} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_7 .. :try_end_7} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_7 .. :try_end_7} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    if-eqz v2, :cond_1e

    :try_start_8
    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/z4;->Q:J

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual {v7, v5, v6, v2}, Lzkt;->A(JLxlt;)Lwkt;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v7, v2}, Lzkt;->t(Lwkt;)Lcom/google/android/gms/internal/ads/a5;

    move-result-object v5

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/a5;->d:Z

    if-nez v6, :cond_1b

    iget-wide v8, v2, Lwkt;->b:J

    invoke-virtual {v5, v11, v8, v9}, Lcom/google/android/gms/internal/ads/a5;->m(Lcom/google/android/gms/internal/ads/zzve;J)V

    goto :goto_f

    :cond_1b
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz v6, :cond_1c

    const/16 v6, 0x8

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v1, v6, v8}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    :cond_1c
    :goto_f
    invoke-virtual {v7}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-ne v1, v5, :cond_1d

    iget-wide v1, v2, Lwkt;->b:J

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/z4;->N(J)V

    :cond_1d
    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/z4;->w(Z)V
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_8 .. :try_end_8} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_8 .. :try_end_8} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_8 .. :try_end_8} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_1e
    :try_start_9
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->K:Z
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_9 .. :try_end_9} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_9 .. :try_end_9} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_9 .. :try_end_9} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    if-eqz v1, :cond_1f

    :try_start_a
    invoke-virtual {v7}, Lzkt;->u()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/z4;->J(Lcom/google/android/gms/internal/ads/a5;)Z

    move-result v1

    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->K:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->Z()V
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_a .. :try_end_a} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_a .. :try_end_a} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_a .. :try_end_a} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_a .. :try_end_a} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_10

    :cond_1f
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->A()V

    :goto_10
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->H:Z
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_b .. :try_end_b} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_b .. :try_end_b} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_b .. :try_end_b} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_b .. :try_end_b} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5

    if-nez v1, :cond_22

    :try_start_c
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->w:Z

    if-eqz v1, :cond_22

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->Y:Z

    if-nez v1, :cond_22

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->h0()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v7}, Lzkt;->y()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v7}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    if-ne v1, v2, :cond_22

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz v1, :cond_22

    invoke-virtual {v7}, Lzkt;->r()Lcom/google/android/gms/internal/ads/a5;

    invoke-virtual {v7}, Lzkt;->y()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v9

    move v5, v14

    :goto_11
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    if-ge v5, v10, :cond_21

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzze;->b(I)Z

    move-result v2

    if-eqz v2, :cond_20

    aget-object v2, v1, v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b5;->g()Z

    move-result v2

    if-eqz v2, :cond_20

    aget-object v2, v1, v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b5;->i()Z

    move-result v2

    if-nez v2, :cond_20

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b5;->b()V

    const/4 v6, 0x0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/a5;->f()J

    move-result-wide v22

    move-object/from16 v1, p0

    move-object v2, v8

    move-wide/from16 v24, v3

    move v3, v5

    move v4, v6

    move/from16 v17, v5

    move-wide/from16 v5, v22

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/z4;->s(Lcom/google/android/gms/internal/ads/a5;IZJ)V

    goto :goto_12

    :cond_20
    move-wide/from16 v24, v3

    move/from16 v17, v5

    :goto_12
    add-int/lit8 v5, v17, 0x1

    move-wide/from16 v3, v24

    goto :goto_11

    :cond_21
    move-wide/from16 v24, v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->h0()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvf;->L()J

    move-result-wide v1

    iput-wide v1, v11, Lcom/google/android/gms/internal/ads/z4;->X:J

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/a5;->s()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v7, v8}, Lzkt;->m(Lcom/google/android/gms/internal/ads/a5;)I

    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/z4;->w(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->A()V
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_c .. :try_end_c} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_c .. :try_end_c} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_c .. :try_end_c} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_c .. :try_end_c} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_13

    :cond_22
    move-wide/from16 v24, v3

    :cond_23
    :goto_13
    :try_start_d
    invoke-virtual {v7}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    move-object v14, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1d

    :cond_25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_d .. :try_end_d} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_d .. :try_end_d} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_d .. :try_end_d} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_d .. :try_end_d} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    if-eqz v2, :cond_31

    :try_start_e
    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/z4;->H:Z

    if-eqz v2, :cond_26

    goto/16 :goto_19

    :cond_26
    invoke-virtual {v7}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz v3, :cond_24

    move v3, v14

    :goto_14
    iget-object v9, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_e .. :try_end_e} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_e .. :try_end_e} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_e .. :try_end_e} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5

    if-ge v3, v10, :cond_27

    :try_start_f
    aget-object v4, v9, v3

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/b5;->e(Lcom/google/android/gms/internal/ads/a5;)Z

    move-result v4
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_f .. :try_end_f} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_f .. :try_end_f} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_f .. :try_end_f} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_f .. :try_end_f} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_0

    if-eqz v4, :cond_24

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_27
    :try_start_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->h0()Z

    move-result v2
    :try_end_10
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_10 .. :try_end_10} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_10 .. :try_end_10} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_10 .. :try_end_10} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_10 .. :try_end_10} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_5

    if-eqz v2, :cond_28

    :try_start_11
    invoke-virtual {v7}, Lzkt;->y()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    invoke-virtual {v7}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3
    :try_end_11
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_11 .. :try_end_11} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_11 .. :try_end_11} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_11 .. :try_end_11} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_11 .. :try_end_11} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_0

    if-eq v2, v3, :cond_24

    :cond_28
    :try_start_12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/a5;->e:Z
    :try_end_12
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_12 .. :try_end_12} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_12 .. :try_end_12} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_12 .. :try_end_12} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_12 .. :try_end_12} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_5

    if-nez v2, :cond_29

    :try_start_13
    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/a5;->f()J

    move-result-wide v4
    :try_end_13
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_13 .. :try_end_13} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_13 .. :try_end_13} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_13 .. :try_end_13} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_13 .. :try_end_13} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_24

    :cond_29
    :try_start_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v8

    invoke-virtual {v7}, Lzkt;->s()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v5

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v4, v2, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v3, v2, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v2, v1, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;
    :try_end_14
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_14 .. :try_end_14} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_14 .. :try_end_14} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_14 .. :try_end_14} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_14 .. :try_end_14} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_5

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v20, v2

    move-object v2, v4

    move-object v15, v5

    move-object/from16 v5, v20

    move-object v10, v6

    move-object v14, v7

    move-wide/from16 v6, v22

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v8, v17

    :try_start_15
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/z4;->f0(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JZ)V

    iget-boolean v1, v10, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz v1, :cond_2f

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->w:Z

    if-eqz v1, :cond_2a

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/z4;->X:J

    cmp-long v2, v2, v12

    if-nez v2, :cond_2b

    :cond_2a
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzvf;->L()J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-eqz v2, :cond_2f

    :cond_2b
    iput-wide v12, v11, Lcom/google/android/gms/internal/ads/z4;->X:J

    if-eqz v1, :cond_2d

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->Y:Z

    if-nez v1, :cond_2d

    const/4 v1, 0x2

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v1, :cond_30

    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzze;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    aget-object v1, v9, v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b5;->A()I

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    aget-object v2, v1, v7

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzyw;->zzb()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    aget-object v1, v1, v7

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzyw;->zzb()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzz;->k:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzay;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2c

    aget-object v1, v9, v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b5;->i()Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_16

    :cond_2c
    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x2

    goto :goto_15

    :cond_2d
    :goto_16
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/a5;->f()J

    move-result-wide v1

    const/4 v3, 0x2

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v3, :cond_2e

    aget-object v3, v9, v7

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/b5;->R(J)V

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x2

    goto :goto_17

    :cond_2e
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/a5;->s()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v14, v10}, Lzkt;->m(Lcom/google/android/gms/internal/ads/a5;)I

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/z4;->w(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->A()V

    goto :goto_1d

    :cond_2f
    const/4 v1, 0x2

    :cond_30
    const/4 v7, 0x0

    :goto_18
    if-ge v7, v1, :cond_36

    aget-object v1, v9, v7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/a5;->f()J

    move-result-wide v2

    move-object/from16 v4, v26

    invoke-virtual {v1, v4, v15, v2, v3}, Lcom/google/android/gms/internal/ads/b5;->L(Lcom/google/android/gms/internal/ads/zzze;Lcom/google/android/gms/internal/ads/zzze;J)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v26, v4

    const/4 v1, 0x2

    goto :goto_18

    :cond_31
    :goto_19
    move-object v14, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-boolean v2, v2, Lwkt;->j:Z

    if-nez v2, :cond_32

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/z4;->H:Z

    if-eqz v2, :cond_36

    :cond_32
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v3, 0x2

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v3, :cond_36

    aget-object v3, v2, v7

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/b5;->k(Lcom/google/android/gms/internal/ads/a5;)Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_1c

    :cond_33
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/b5;->f(Lcom/google/android/gms/internal/ads/a5;)Z

    move-result v4

    if-eqz v4, :cond_35

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v4, v4, Lwkt;->e:J

    cmp-long v6, v4, v12

    if-eqz v6, :cond_34

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v6, v4, v8

    if-eqz v6, :cond_34

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v8

    add-long/2addr v8, v4

    goto :goto_1b

    :cond_34
    move-wide v8, v12

    :goto_1b
    invoke-virtual {v3, v1, v8, v9}, Lcom/google/android/gms/internal/ads/b5;->S(Lcom/google/android/gms/internal/ads/a5;J)V

    :cond_35
    :goto_1c
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x2

    goto :goto_1a

    :cond_36
    :goto_1d
    invoke-virtual {v14}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v14}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    if-eq v2, v1, :cond_3b

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/a5;->h:Z

    if-eqz v1, :cond_37

    goto :goto_20

    :cond_37
    invoke-virtual {v14}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v9, 0x1

    :goto_1e
    iget-object v10, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v2, 0x2

    if-ge v1, v2, :cond_38

    aget-object v2, v10, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b5;->z()I

    move-result v2

    aget-object v3, v10, v1

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v3, v7, v8, v4}, Lcom/google/android/gms/internal/ads/b5;->B(Lcom/google/android/gms/internal/ads/a5;Lcom/google/android/gms/internal/ads/zzze;Lcom/google/android/gms/internal/ads/y4;)I

    move-result v3

    iget v4, v11, Lcom/google/android/gms/internal/ads/z4;->O:I

    aget-object v5, v10, v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/b5;->z()I

    move-result v5

    sub-int/2addr v2, v5

    sub-int/2addr v4, v2

    iput v4, v11, Lcom/google/android/gms/internal/ads/z4;->O:I

    const/4 v2, 0x1

    and-int/2addr v3, v2

    and-int/2addr v9, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_38
    if-eqz v9, :cond_3b

    const/4 v9, 0x0

    const/4 v15, 0x2

    :goto_1f
    if-ge v9, v15, :cond_3a

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzze;->b(I)Z

    move-result v1

    if-eqz v1, :cond_39

    aget-object v1, v10, v9

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/b5;->k(Lcom/google/android/gms/internal/ads/a5;)Z

    move-result v1

    if-nez v1, :cond_39

    const/4 v4, 0x0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/a5;->f()J

    move-result-wide v5

    move-object/from16 v1, p0

    move-object v2, v7

    move v3, v9

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/z4;->s(Lcom/google/android/gms/internal/ads/a5;IZJ)V

    :cond_39
    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_3a
    invoke-virtual {v14}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/a5;->h:Z

    goto :goto_21

    :cond_3b
    :goto_20
    const/4 v15, 0x2

    :goto_21
    const/4 v9, 0x0

    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->H()Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3c
    move v12, v15

    const/4 v2, 0x3

    goto/16 :goto_26

    :cond_3d
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->H:Z

    if-nez v1, :cond_3c

    invoke-virtual {v14}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->f()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3c

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/a5;->h:Z

    if-eqz v1, :cond_3c

    if-eqz v9, :cond_3e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->C()V

    :cond_3e
    const/4 v1, 0x0

    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/z4;->Y:Z

    invoke-virtual {v14}, Lzkt;->q()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v10
    :try_end_15
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_15 .. :try_end_15} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_15 .. :try_end_15} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_15 .. :try_end_15} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_15 .. :try_end_15} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_3

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_16
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v2, v2, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    const/4 v9, -0x1

    if-ne v2, v9, :cond_40

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v2, v2, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    if-ne v3, v9, :cond_40

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzvh;->e:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzvh;->e:I

    if-eq v1, v2, :cond_40

    const/4 v1, 0x1

    goto :goto_23

    :cond_3f
    const/4 v9, -0x1

    :cond_40
    const/4 v1, 0x0

    :goto_23
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v3, v2, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v7, v2, Lwkt;->b:J

    iget-wide v5, v2, Lwkt;->c:J

    const/4 v2, 0x1

    xor-int/lit8 v16, v1, 0x1

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v7

    move/from16 v21, v9

    move/from16 v9, v16

    move v12, v15

    move-object v15, v10

    move/from16 v10, v17

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/z4;->o(Lcom/google/android/gms/internal/ads/zzvh;JJJZI)Lxlt;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->M()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->e0()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->h0()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v14}, Lzkt;->y()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-ne v15, v1, :cond_41

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v7, 0x0

    :goto_24
    if-ge v7, v12, :cond_41

    aget-object v2, v1, v7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b5;->K()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_41
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v1, v1, Lxlt;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_42

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->W()V

    :cond_42
    invoke-virtual {v14}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v1

    const/4 v7, 0x0

    :goto_25
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    if-ge v7, v12, :cond_44

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzze;->b(I)Z

    move-result v4

    if-eqz v4, :cond_43

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/b5;->H()V

    :cond_43
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_44
    move v15, v12

    const/4 v9, 0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_22

    :goto_26
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->W:Lcom/google/android/gms/internal/ads/zzix;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzix;->a:J

    goto :goto_28

    :catch_1
    move-exception v0

    move-object/from16 v22, v12

    move-object v1, v0

    move-object v12, v13

    move-object/from16 v13, v22

    goto/16 :goto_42

    :cond_45
    :goto_27
    move-wide/from16 v24, v3

    move v2, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move v12, v10

    :goto_28
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v1, v1, Lxlt;->e:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_66

    const/4 v3, 0x4

    if-ne v1, v3, :cond_46

    goto/16 :goto_41

    :cond_46
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    if-nez v3, :cond_47

    move-wide/from16 v4, v24

    invoke-virtual {v11, v4, v5}, Lcom/google/android/gms/internal/ads/z4;->P(J)V

    goto/16 :goto_41

    :cond_47
    move-wide/from16 v4, v24

    const-string v6, "doSomeWork"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->e0()V

    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz v6, :cond_4d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v6

    iput-wide v6, v11, Lcom/google/android/gms/internal/ads/z4;->R:J

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v7, v7, Lxlt;->s:J

    iget-wide v9, v11, Lcom/google/android/gms/internal/ads/z4;->m:J

    sub-long/2addr v7, v9

    const/4 v9, 0x0

    invoke-interface {v6, v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzvf;->i(JZ)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    :goto_29
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    if-ge v7, v12, :cond_4c

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/b5;->z()I

    move-result v10

    if-nez v10, :cond_48

    const/4 v10, 0x0

    invoke-virtual {v11, v7, v10}, Lcom/google/android/gms/internal/ads/z4;->E(IZ)V

    move-object v2, v3

    goto :goto_2c

    :cond_48
    iget-wide v13, v11, Lcom/google/android/gms/internal/ads/z4;->Q:J

    move-object/from16 p1, v3

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/z4;->R:J

    invoke-virtual {v8, v13, v14, v2, v3}, Lcom/google/android/gms/internal/ads/b5;->O(JJ)V

    if-eqz v9, :cond_49

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/b5;->h()Z

    move-result v2

    if-eqz v2, :cond_49

    move-object/from16 v2, p1

    const/4 v9, 0x1

    goto :goto_2a

    :cond_49
    move-object/from16 v2, p1

    const/4 v9, 0x0

    :goto_2a
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/b5;->d(Lcom/google/android/gms/internal/ads/a5;)Z

    move-result v3

    invoke-virtual {v11, v7, v3}, Lcom/google/android/gms/internal/ads/z4;->E(IZ)V

    if-eqz v6, :cond_4a

    if-eqz v3, :cond_4a

    const/4 v6, 0x1

    goto :goto_2b

    :cond_4a
    const/4 v6, 0x0

    :goto_2b
    if-nez v3, :cond_4b

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/z4;->D(I)V

    :cond_4b
    :goto_2c
    add-int/lit8 v7, v7, 0x1

    move-object v3, v2

    const/4 v2, 0x3

    goto :goto_29

    :cond_4c
    move-object v2, v3

    goto :goto_2d

    :cond_4d
    move-object v2, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzvf;->J1()V

    const/4 v6, 0x1

    const/4 v9, 0x1

    :goto_2d
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v7, v3, Lwkt;->e:J

    if-eqz v9, :cond_50

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz v3, :cond_50

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v7, v9

    if-eqz v3, :cond_4e

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v9, v3, Lxlt;->s:J

    cmp-long v3, v7, v9

    if-gtz v3, :cond_50

    :cond_4e
    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/z4;->H:Z

    if-eqz v3, :cond_4f

    const/4 v3, 0x0

    iput-boolean v3, v11, Lcom/google/android/gms/internal/ads/z4;->H:Z

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v7, v7, Lxlt;->n:I

    const/4 v8, 0x5

    invoke-virtual {v11, v3, v7, v3, v8}, Lcom/google/android/gms/internal/ads/z4;->T(ZIZI)V

    :cond_4f
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-boolean v3, v3, Lwkt;->j:Z

    if-eqz v3, :cond_50

    const/4 v3, 0x4

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/z4;->U(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->Y()V

    goto/16 :goto_36

    :cond_50
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v7, v3, Lxlt;->e:I

    if-ne v7, v12, :cond_57

    iget v7, v11, Lcom/google/android/gms/internal/ads/z4;->O:I

    if-nez v7, :cond_51

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->j0()Z

    move-result v3

    goto/16 :goto_31

    :cond_51
    if-nez v6, :cond_52

    goto/16 :goto_32

    :cond_52
    iget-boolean v3, v3, Lxlt;->g:Z

    if-eqz v3, :cond_56

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v7, v7, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v8, v8, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v11, v7, v8}, Lcom/google/android/gms/internal/ads/z4;->I(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v7

    if-eqz v7, :cond_53

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/z4;->b0:Lcom/google/android/gms/internal/ads/zzig;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzig;->b()J

    move-result-wide v8

    move-wide/from16 v38, v8

    goto :goto_2e

    :cond_53
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2e
    invoke-virtual {v1}, Lzkt;->u()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/a5;->s()Z

    move-result v8

    if-eqz v8, :cond_54

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-boolean v8, v8, Lwkt;->j:Z

    if-eqz v8, :cond_54

    const/4 v9, 0x1

    goto :goto_2f

    :cond_54
    const/4 v9, 0x0

    :goto_2f
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v8, v8, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v8

    if-eqz v8, :cond_55

    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-nez v8, :cond_55

    const/4 v8, 0x1

    goto :goto_30

    :cond_55
    const/4 v8, 0x0

    :goto_30
    if-nez v9, :cond_56

    if-nez v8, :cond_56

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/a5;->c()J

    move-result-wide v7

    invoke-virtual {v11, v7, v8}, Lcom/google/android/gms/internal/ads/z4;->i(J)J

    move-result-wide v33

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/z4;->f:Lcom/google/android/gms/internal/ads/zzkx;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzkw;

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/z4;->t:Lcom/google/android/gms/internal/ads/zzph;

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v10, v10, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v13, v13, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v14, v11, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v16

    sub-long v31, v14, v16

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/y4;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    iget-object v14, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean v14, v14, Lxlt;->l:Z

    iget-boolean v15, v11, Lcom/google/android/gms/internal/ads/z4;->I:Z

    move-object/from16 v16, v13

    iget-wide v12, v11, Lcom/google/android/gms/internal/ads/z4;->J:J

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v16

    move/from16 v35, v3

    move/from16 v36, v14

    move/from16 v37, v15

    move-wide/from16 v40, v12

    invoke-direct/range {v27 .. v41}, Lcom/google/android/gms/internal/ads/zzkw;-><init>(Lcom/google/android/gms/internal/ads/zzph;Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJFZZJJ)V

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/zzkx;->f(Lcom/google/android/gms/internal/ads/zzkw;)Z

    move-result v3

    :goto_31
    if-eqz v3, :cond_57

    :cond_56
    const/4 v3, 0x3

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/z4;->U(I)V

    const/4 v3, 0x0

    iput-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->U:Lcom/google/android/gms/internal/ads/zzin;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->H()Z

    move-result v3

    if-eqz v3, :cond_5c

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v3}, Lcom/google/android/gms/internal/ads/z4;->g0(ZZ)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/y4;->f()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->W()V

    goto :goto_36

    :cond_57
    :goto_32
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v3, v3, Lxlt;->e:I

    const/4 v7, 0x3

    if-ne v3, v7, :cond_5c

    iget v3, v11, Lcom/google/android/gms/internal/ads/z4;->O:I

    if-nez v3, :cond_58

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->j0()Z

    move-result v3

    if-nez v3, :cond_5c

    goto :goto_33

    :cond_58
    if-nez v6, :cond_5c

    :goto_33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->H()Z

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v11, v3, v6}, Lcom/google/android/gms/internal/ads/z4;->g0(ZZ)V

    const/4 v3, 0x2

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/z4;->U(I)V

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/z4;->I:Z

    if-eqz v3, :cond_5b

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    :goto_34
    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_35
    if-ge v8, v7, :cond_59

    aget-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    :cond_59
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    goto :goto_34

    :cond_5a
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->b0:Lcom/google/android/gms/internal/ads/zzig;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzig;->c()V

    :cond_5b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->Y()V

    :cond_5c
    :goto_36
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v3, v3, Lxlt;->e:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_61

    const/4 v7, 0x0

    :goto_37
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    if-ge v7, v6, :cond_5e

    aget-object v3, v3, v7

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/b5;->k(Lcom/google/android/gms/internal/ads/a5;)Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/z4;->D(I)V

    :cond_5d
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x2

    goto :goto_37

    :cond_5e
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean v3, v2, Lxlt;->g:Z

    if-nez v3, :cond_61

    iget-wide v2, v2, Lxlt;->r:J

    const-wide/32 v6, 0x7a120

    cmp-long v2, v2, v6

    if-gez v2, :cond_61

    invoke-virtual {v1}, Lzkt;->u()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/z4;->J(Lcom/google/android/gms/internal/ads/a5;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->H()Z

    move-result v1

    if-eqz v1, :cond_61

    iget-wide v1, v11, Lcom/google/android/gms/internal/ads/z4;->V:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v6

    if-nez v1, :cond_5f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v11, Lcom/google/android/gms/internal/ads/z4;->V:J

    goto :goto_38

    :cond_5f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v6, v11, Lcom/google/android/gms/internal/ads/z4;->V:J

    sub-long/2addr v1, v6

    const-wide/16 v6, 0xfa0

    cmp-long v1, v1, v6

    if-gez v1, :cond_60

    goto :goto_38

    :cond_60
    const-string v1, "Playback stuck buffering and not loading"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_61
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v11, Lcom/google/android/gms/internal/ads/z4;->V:J

    :goto_38
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->H()Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v1, v1, Lxlt;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_62

    const/4 v9, 0x1

    goto :goto_39

    :cond_62
    const/4 v9, 0x0

    :goto_39
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-boolean v2, v1, Lxlt;->p:Z

    iget v1, v1, Lxlt;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_63

    goto :goto_3a

    :cond_63
    if-nez v9, :cond_64

    const/4 v2, 0x2

    if-eq v1, v2, :cond_64

    const/4 v2, 0x3

    if-ne v1, v2, :cond_65

    iget v1, v11, Lcom/google/android/gms/internal/ads/z4;->O:I

    if-eqz v1, :cond_65

    :cond_64
    invoke-virtual {v11, v4, v5}, Lcom/google/android/gms/internal/ads/z4;->P(J)V

    :cond_65
    :goto_3a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_41

    :cond_66
    move v1, v3

    goto/16 :goto_47

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object/from16 v42, v13

    move-object v13, v12

    move-object/from16 v12, v42

    goto/16 :goto_42

    :pswitch_25
    move-object/from16 v22, v12

    move-object/from16 v23, v13

    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_67

    const/4 v9, 0x1

    goto :goto_3b

    :cond_67
    const/4 v9, 0x0

    :goto_3b
    iget v1, v1, Landroid/os/Message;->arg2:I

    shr-int/lit8 v2, v1, 0x4

    and-int/2addr v1, v3

    const/4 v3, 0x1

    invoke-virtual {v11, v9, v2, v3, v1}, Lcom/google/android/gms/internal/ads/z4;->T(ZIZI)V
    :try_end_16
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_16 .. :try_end_16} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_16 .. :try_end_16} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_16 .. :try_end_16} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzgk; {:try_start_16 .. :try_end_16} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzuh; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_3

    goto/16 :goto_41

    :catch_3
    move-exception v0

    goto :goto_3c

    :catch_4
    move-exception v0

    move-object v1, v0

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    goto/16 :goto_42

    :catch_5
    move-exception v0

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    :goto_3c
    move-object v1, v0

    :goto_3d
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    const/16 v3, 0x3ec

    if-nez v2, :cond_69

    instance-of v2, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_68

    goto :goto_3e

    :cond_68
    const/16 v14, 0x3e8

    goto :goto_3f

    :cond_69
    :goto_3e
    move v14, v3

    :goto_3f
    invoke-static {v1, v14}, Lcom/google/android/gms/internal/ads/zzin;->zzd(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v1

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/ads/zzea;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v11, v2, v3}, Lcom/google/android/gms/internal/ads/z4;->X(ZZ)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual {v2, v1}, Lxlt;->e(Lcom/google/android/gms/internal/ads/zzin;)Lxlt;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    goto :goto_41

    :catch_6
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x7d0

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/z4;->v(Ljava/io/IOException;I)V

    goto :goto_41

    :catch_7
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x3ea

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/z4;->v(Ljava/io/IOException;I)V

    goto :goto_41

    :catch_8
    move-exception v0

    move-object v1, v0

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzgk;->zza:I

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/z4;->v(Ljava/io/IOException;I)V

    goto :goto_41

    :catch_9
    move-exception v0

    move-object v1, v0

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaz;->zzb:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6b

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzaz;->zza:Z

    if-eq v3, v2, :cond_6a

    const/16 v14, 0xbbb

    goto :goto_40

    :cond_6a
    const/16 v14, 0xbb9

    goto :goto_40

    :cond_6b
    const/16 v14, 0x3e8

    :goto_40
    invoke-virtual {v11, v1, v14}, Lcom/google/android/gms/internal/ads/z4;->v(Ljava/io/IOException;I)V

    goto :goto_41

    :catch_a
    move-exception v0

    move-object v1, v0

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzsa;->zza:I

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/z4;->v(Ljava/io/IOException;I)V

    :cond_6c
    :goto_41
    const/4 v1, 0x1

    goto/16 :goto_47

    :catch_b
    move-exception v0

    move-object/from16 v42, v13

    move-object v13, v12

    move-object/from16 v12, v42

    move-object v1, v0

    :goto_42
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzin;->zzc:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6d

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v2}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    if-eqz v2, :cond_6d

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzin;->zzh:Lcom/google/android/gms/internal/ads/zzvh;

    if-nez v3, :cond_6d

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v2, v2, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzin;->zza(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v1

    :cond_6d
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzin;->zzc:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_71

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzin;->zzh:Lcom/google/android/gms/internal/ads/zzvh;

    if-eqz v2, :cond_71

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzin;->zze:I

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v4}, Lzkt;->y()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v5

    if-eqz v5, :cond_71

    invoke-virtual {v4}, Lzkt;->y()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v5, v5, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    goto :goto_45

    :cond_6e
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    aget-object v2, v2, v3

    invoke-virtual {v4}, Lzkt;->y()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/b5;->j(Lcom/google/android/gms/internal/ads/a5;)Z

    move-result v2

    if-eqz v2, :cond_71

    const/4 v2, 0x1

    iput-boolean v2, v11, Lcom/google/android/gms/internal/ads/z4;->Y:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->q()V

    invoke-virtual {v4}, Lzkt;->y()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    invoke-virtual {v4}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    invoke-virtual {v4}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    if-ne v3, v1, :cond_6f

    goto :goto_44

    :cond_6f
    :goto_43
    if-eqz v2, :cond_70

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    if-eq v3, v1, :cond_70

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    goto :goto_43

    :cond_70
    :goto_44
    invoke-virtual {v4, v2}, Lzkt;->m(Lcom/google/android/gms/internal/ads/a5;)I

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v1, v1, Lxlt;->e:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->A()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    goto/16 :goto_41

    :cond_71
    :goto_45
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->U:Lcom/google/android/gms/internal/ads/zzin;

    if-eqz v2, :cond_72

    invoke-virtual {v2, v1}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->U:Lcom/google/android/gms/internal/ads/zzin;

    :cond_72
    move-object v14, v1

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzin;->zzc:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_74

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    invoke-virtual {v1}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    if-eq v2, v3, :cond_74

    :goto_46
    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    invoke-virtual {v1}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    if-eq v2, v3, :cond_73

    invoke-virtual {v1}, Lzkt;->q()Lcom/google/android/gms/internal/ads/a5;

    goto :goto_46

    :cond_73
    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->C()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v2, v1, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v7, v1, Lwkt;->b:J

    iget-wide v5, v1, Lwkt;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/z4;->o(Lcom/google/android/gms/internal/ads/zzvh;JJJZI)Lxlt;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    :cond_74
    iget-boolean v1, v14, Lcom/google/android/gms/internal/ads/zzin;->zzi:Z

    if-eqz v1, :cond_77

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->U:Lcom/google/android/gms/internal/ads/zzin;

    if-eqz v1, :cond_75

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzba;->zza:I

    const/16 v2, 0x138c

    if-eq v1, v2, :cond_75

    const/16 v2, 0x138b

    if-ne v1, v2, :cond_77

    :cond_75
    const-string v1, "Recoverable renderer error"

    invoke-static {v12, v1, v14}, Lcom/google/android/gms/internal/ads/zzea;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->U:Lcom/google/android/gms/internal/ads/zzin;

    if-nez v1, :cond_76

    iput-object v14, v11, Lcom/google/android/gms/internal/ads/z4;->U:Lcom/google/android/gms/internal/ads/zzin;

    :cond_76
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v2, 0x19

    invoke-interface {v1, v2, v14}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzdt;->i(Lcom/google/android/gms/internal/ads/zzds;)Z

    goto/16 :goto_41

    :cond_77
    invoke-static {v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzea;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/z4;->X(ZZ)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual {v2, v14}, Lxlt;->e(Lcom/google/android/gms/internal/ads/zzin;)Lxlt;

    move-result-object v2

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    :goto_47
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->C()V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(J)J
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->u()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final i0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/z4;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->z:Lcom/google/android/gms/internal/ads/zzmh;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzmh;->f:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(JJLcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaFormat;)V
    .locals 0
    .param p6    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/z4;->B:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 p2, 0x25

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzdt;->h(I)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    :cond_0
    return-void
.end method

.method public final j0()Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v1, v1, Lwkt;->e:J

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/a5;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v5, v0, Lxlt;->s:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    move v3, v4

    :cond_2
    :goto_0
    return v3
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzvh;JZ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    invoke-virtual {v0}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/z4;->l(Lcom/google/android/gms/internal/ads/zzvh;JZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzvh;JZZ)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->Y()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/z4;->g0(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget p5, p5, Lxlt;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/z4;->U(I)V

    :cond_1
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {p5}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v5, v5, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v4

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v3, v4, :cond_4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v5

    add-long/2addr v5, p2

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gez p1, :cond_6

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->r()V

    if-eqz v4, :cond_6

    :goto_2
    invoke-virtual {p5}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object p1

    if-eq p1, v4, :cond_5

    invoke-virtual {p5}, Lzkt;->q()Lcom/google/android/gms/internal/ads/a5;

    goto :goto_2

    :cond_5
    invoke-virtual {p5, v4}, Lzkt;->m(Lcom/google/android/gms/internal/ads/a5;)I

    const-wide v5, 0xe8d4a51000L

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/a5;->q(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->t()V

    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/a5;->h:Z

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->q()V

    if-eqz v4, :cond_9

    invoke-virtual {p5, v4}, Lzkt;->m(Lcom/google/android/gms/internal/ads/a5;)I

    iget-boolean p1, v4, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-nez p1, :cond_7

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    invoke-virtual {p1, p2, p3}, Lwkt;->b(J)Lwkt;

    move-result-object p1

    iput-object p1, v4, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    goto :goto_3

    :cond_7
    iget-boolean p1, v4, Lcom/google/android/gms/internal/ads/a5;->f:Z

    if-eqz p1, :cond_8

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvf;->j(J)J

    move-result-wide p2

    iget-wide p4, p0, Lcom/google/android/gms/internal/ads/z4;->m:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5, v0}, Lcom/google/android/gms/internal/ads/zzvf;->i(JZ)V

    :cond_8
    :goto_3
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/z4;->N(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->A()V

    goto :goto_4

    :cond_9
    invoke-virtual {p5}, Lzkt;->E()V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/z4;->N(J)V

    :goto_4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/z4;->w(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    return-wide p2
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzbl;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lxlt;->i()Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/z4;->M:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbl;->g(Z)I

    move-result v6

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/z4;->k:Lcom/google/android/gms/internal/ads/zzbk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->l:Lcom/google/android/gms/internal/ads/zzbj;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    move-object v5, v0

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzbl;->l(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v4, p1, v5, v1, v2}, Lzkt;->C(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget p1, v4, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbj;->e(I)I

    move-result v3

    if-ne p1, v3, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbj;->h()J

    goto :goto_0

    :cond_1
    move-wide v1, v5

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final m0()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->j:Landroid/os/Looper;

    return-object v0
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzvh;JJJZI)Lxlt;
    .locals 16
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/z4;->T:Z

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v7, v1, Lxlt;->s:J

    cmp-long v1, p2, v7

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/z4;->T:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->M()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v7, v1, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v8, v1, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v1, v1, Lxlt;->j:Ljava/util/List;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/z4;->r:Lult;

    invoke-virtual {v9}, Lult;->j()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v8, Lcom/google/android/gms/internal/ads/zzxk;->d:Lcom/google/android/gms/internal/ads/zzxk;

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/a5;->h()Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v8

    :goto_2
    if-nez v7, :cond_3

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/z4;->e:Lcom/google/android/gms/internal/ads/zzze;

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v9

    :goto_3
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    array-length v12, v10

    move v13, v3

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v3}, Lcom/google/android/gms/internal/ads/zzzb;->e(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v15

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzz;->l:Lcom/google/android/gms/internal/ads/zzav;

    if-nez v15, :cond_4

    new-instance v15, Lcom/google/android/gms/internal/ads/zzav;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    new-array v6, v3, [Lcom/google/android/gms/internal/ads/zzau;

    invoke-direct {v15, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzav;-><init>(J[Lcom/google/android/gms/internal/ads/zzau;)V

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    const/4 v14, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v5, p4

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzfyn;->j()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v4

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v4

    :goto_6
    if-eqz v7, :cond_8

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v10, v5, Lwkt;->c:J

    move-wide/from16 v12, p4

    cmp-long v6, v10, v12

    if-eqz v6, :cond_9

    invoke-virtual {v5, v12, v13}, Lwkt;->a(J)Lwkt;

    move-result-object v5

    iput-object v5, v7, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    goto :goto_7

    :cond_8
    move-wide/from16 v12, p4

    :cond_9
    :goto_7
    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v5

    invoke-virtual {v1}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v6

    if-ne v5, v6, :cond_b

    invoke-virtual {v1}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v1

    :goto_8
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v6, 0x2

    if-ge v3, v6, :cond_b

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzze;->b(I)Z

    move-result v6

    if-eqz v6, :cond_a

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/b5;->A()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_b

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzze;->b:[Lcom/google/android/gms/internal/ads/zzme;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzme;->a:I

    goto :goto_9

    :cond_a
    const/4 v6, 0x1

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    move-object v15, v4

    move-object v11, v8

    move-object v14, v9

    goto :goto_a

    :cond_c
    move-wide v12, v5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v3, v3, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->e:Lcom/google/android/gms/internal/ads/zzze;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzxk;->d:Lcom/google/android/gms/internal/ads/zzxk;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v4

    move-object v14, v1

    move-object v11, v3

    move-object v15, v4

    goto :goto_a

    :cond_d
    move-object v15, v1

    move-object v11, v7

    move-object v14, v8

    :goto_a
    if-eqz p8, :cond_e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    move/from16 v3, p9

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzkq;->c(I)V

    :cond_e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->h()J

    move-result-wide v9

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object v12, v14

    move-object v13, v15

    invoke-virtual/range {v1 .. v13}, Lxlt;->c(Lcom/google/android/gms/internal/ads/zzvh;JJJJLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;)Lxlt;

    move-result-object v1

    return-object v1
.end method

.method public final p()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/z4;->A:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z4;->z:Lcom/google/android/gms/internal/ads/zzmh;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/b5;->U(Lcom/google/android/gms/internal/ads/zzmh;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/z4;->w:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->h0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b5;->z()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/b5;->F(Lcom/google/android/gms/internal/ads/y4;)V

    iget v4, p0, Lcom/google/android/gms/internal/ads/z4;->O:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b5;->z()I

    move-result v2

    sub-int/2addr v3, v2

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/google/android/gms/internal/ads/z4;->O:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/z4;->X:J

    :cond_2
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    aget-object v3, v2, v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/b5;->z()I

    move-result v3

    aget-object v2, v2, v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/b5;->E(Lcom/google/android/gms/internal/ads/y4;)V

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/z4;->E(IZ)V

    iget v2, p0, Lcom/google/android/gms/internal/ads/z4;->O:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/gms/internal/ads/z4;->O:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/z4;->X:J

    return-void
.end method

.method public final r0()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->h(I)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/a5;IZJ)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    aget-object v2, v2, p2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b5;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v3}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_1

    move/from16 v17, v4

    goto :goto_0

    :cond_1
    move/from16 v17, v5

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v3

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzze;->b:[Lcom/google/android/gms/internal/ads/zzme;

    aget-object v6, v6, p2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    aget-object v7, v3, p2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->H()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v3, v3, Lxlt;->e:I

    const/4 v8, 0x3

    if-ne v3, v8, :cond_2

    move/from16 v18, v4

    goto :goto_1

    :cond_2
    move/from16 v18, v5

    :goto_1
    if-nez p3, :cond_3

    if-eqz v18, :cond_3

    move v9, v4

    goto :goto_2

    :cond_3
    move v9, v5

    :goto_2
    iget v3, v0, Lcom/google/android/gms/internal/ads/z4;->O:I

    add-int/2addr v3, v4

    iput v3, v0, Lcom/google/android/gms/internal/ads/z4;->O:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/a5;->c:[Lcom/google/android/gms/internal/ads/zzwz;

    aget-object v8, v3, p2

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/z4;->Q:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v13

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v15, v3, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/z4;->n:Lcom/google/android/gms/internal/ads/y4;

    move-object v3, v2

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-wide v7, v10

    move/from16 v10, v17

    move-object/from16 v16, v12

    move-wide/from16 v11, p4

    invoke-virtual/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/b5;->G(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzyw;Lcom/google/android/gms/internal/ads/zzwz;JZZJJLcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/y4;)V

    const/16 v3, 0xb

    new-instance v4, Lxjt;

    invoke-direct {v4, v0}, Lxjt;-><init>(Lcom/google/android/gms/internal/ads/z4;)V

    invoke-virtual {v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/b5;->I(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/a5;)V

    if-eqz v18, :cond_4

    if-eqz v17, :cond_4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b5;->a()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final s0(Lcom/google/android/gms/internal/ads/zzbl;IJ)V
    .locals 1

    new-instance v0, Ldkt;

    invoke-direct {v0, p1, p2, p3, p4}, Ldkt;-><init>(Lcom/google/android/gms/internal/ads/zzbl;IJ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 p2, 0x3

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final t()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    const/4 v1, 0x2

    new-array v1, v1, [Z

    invoke-virtual {v0}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->f()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/z4;->u([ZJ)V

    return-void
.end method

.method public final t0(Lcom/google/android/gms/internal/ads/zze;Z)V
    .locals 2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1, v1, p1}, Lcom/google/android/gms/internal/ads/zzdt;->e(IIILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final u([ZJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v7

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    const/4 v9, 0x2

    if-ge v2, v9, :cond_1

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzze;->b(I)Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v3, v8, v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/b5;->P()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v10, v1

    :goto_1
    if-ge v10, v9, :cond_3

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzze;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-object v1, v8, v10

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/b5;->k(Lcom/google/android/gms/internal/ads/a5;)Z

    move-result v1

    if-nez v1, :cond_2

    aget-boolean v4, p1, v10

    move-object v1, p0

    move-object v2, v0

    move v3, v10

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/z4;->s(Lcom/google/android/gms/internal/ads/a5;IZJ)V

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final u0(ZII)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    shl-int/lit8 p3, p3, 0x4

    const/4 v0, 0x1

    or-int/2addr p3, v0

    invoke-interface {p2, v0, p1, p3}, Lcom/google/android/gms/internal/ads/zzdt;->k(III)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final v(Ljava/io/IOException;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzin;->zzc(Ljava/io/IOException;I)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object p1

    invoke-virtual {v0}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object p2, p2, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzin;->zza(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object p1

    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzea;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2}, Lcom/google/android/gms/internal/ads/z4;->X(ZZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual {p2, p1}, Lxlt;->e(Lcom/google/android/gms/internal/ads/zzin;)Lxlt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    return-void
.end method

.method public final v0(Lcom/google/android/gms/internal/ads/zzmh;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0x26

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final w(Z)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->u()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v1, v1, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v2, v2, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual {v3, v1}, Lxlt;->b(Lcom/google/android/gms/internal/ads/zzvh;)Lxlt;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lxlt;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->c()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lxlt;->q:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z4;->h()J

    move-result-wide v3

    iput-wide v3, v1, Lxlt;->r:J

    if-nez v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/a5;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object p1, p1, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->h()Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/z4;->a0(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;)V

    :cond_4
    return-void
.end method

.method public final w0(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0x20

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/ads/zzbl;Z)V
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/z4;->P:Ldkt;

    iget v4, v11, Lcom/google/android/gms/internal/ads/z4;->L:I

    iget-boolean v9, v11, Lcom/google/android/gms/internal/ads/z4;->M:Z

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    const/4 v10, 0x4

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lxlt;->i()Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    move-object v10, v0

    move v15, v3

    move-wide/from16 v16, v13

    const/4 v5, 0x1

    const/4 v9, 0x1

    const-wide/16 v13, 0x0

    goto/16 :goto_12

    :cond_0
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->l:Lcom/google/android/gms/internal/ads/zzbj;

    iget-object v1, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/z4;->k0(Lxlt;Lcom/google/android/gms/internal/ads/zzbj;)Z

    move-result v16

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v17

    if-nez v17, :cond_2

    if-eqz v16, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v5, v0, Lxlt;->s:J

    goto :goto_1

    :cond_2
    :goto_0
    iget-wide v5, v0, Lxlt;->c:J

    :goto_1
    move-wide/from16 v19, v5

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/z4;->k:Lcom/google/android/gms/internal/ads/zzbk;

    if-eqz v8, :cond_6

    const/4 v5, 0x1

    move-object/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v22, v2

    move-object v2, v8

    move v3, v5

    const/4 v7, 0x1

    move v5, v9

    move-object/from16 v17, v6

    move-object/from16 v7, v22

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/z4;->n(Lcom/google/android/gms/internal/ads/zzbl;Ldkt;ZIZLcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzbl;->g(Z)I

    move-result v1

    move-object v2, v15

    move-wide/from16 v3, v19

    move-object/from16 v8, v22

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    iget-wide v2, v8, Ldkt;->c:J

    cmp-long v2, v2, v13

    if-nez v2, :cond_4

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v8, v22

    invoke-virtual {v12, v1, v8}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    move-object v2, v15

    move-wide/from16 v3, v19

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v8, v22

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v1, -0x1

    const/4 v5, 0x1

    :goto_2
    iget v6, v0, Lxlt;->e:I

    if-ne v6, v10, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    move v7, v5

    const/4 v5, 0x0

    :goto_4
    move/from16 v22, v5

    move/from16 v23, v7

    move-object/from16 v7, v17

    const-wide/16 v9, 0x0

    move v5, v1

    move/from16 v17, v6

    :goto_5
    const/4 v1, -0x1

    goto/16 :goto_a

    :cond_6
    move-object/from16 v21, v1

    move-object v8, v2

    move-object/from16 v17, v6

    iget-object v6, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzbl;->g(Z)I

    move-result v1

    :goto_6
    move v5, v1

    move-object v2, v15

    move-object/from16 v7, v17

    move-wide/from16 v3, v19

    const/4 v1, -0x1

    const-wide/16 v9, 0x0

    :goto_7
    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_9

    move-object/from16 v1, v17

    move-object v2, v8

    move v3, v4

    move v4, v9

    move-object v5, v15

    move v10, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/z4;->l0(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzbl;)I

    move-result v1

    if-ne v1, v10, :cond_8

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzbl;->g(Z)I

    move-result v1

    const/4 v5, 0x1

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    move/from16 v22, v5

    move-object v2, v15

    move-object/from16 v7, v17

    move-wide/from16 v3, v19

    const-wide/16 v9, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    move v5, v1

    goto :goto_5

    :cond_9
    cmp-long v1, v19, v13

    if-nez v1, :cond_a

    invoke-virtual {v12, v15, v8}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    goto :goto_6

    :cond_a
    if-eqz v16, :cond_c

    invoke-virtual {v6, v15, v8}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget v1, v8, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    move-object/from16 v7, v17

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v1, v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbk;->l:I

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_b

    invoke-virtual {v12, v15, v8}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v1

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v3, v8

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzbl;->l(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_9

    :cond_b
    move-object v2, v15

    move-wide/from16 v3, v19

    :goto_9
    const/4 v1, -0x1

    const/4 v5, -0x1

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    goto :goto_a

    :cond_c
    move-object/from16 v7, v17

    const-wide/16 v9, 0x0

    move-object v2, v15

    move-wide/from16 v3, v19

    const/4 v1, -0x1

    const/4 v5, -0x1

    goto/16 :goto_7

    :goto_a
    if-eq v5, v1, :cond_d

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v3, v8

    move v4, v5

    move-wide/from16 v5, v25

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzbl;->l(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v6, v3

    move-wide v3, v13

    goto :goto_b

    :cond_d
    move-wide v6, v3

    :goto_b
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v1, v12, v2, v6, v7}, Lzkt;->C(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v1

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzvh;->e:I

    const/4 v9, -0x1

    if-eq v5, v9, :cond_f

    move-object/from16 v10, v21

    iget v13, v10, Lcom/google/android/gms/internal/ads/zzvh;->e:I

    if-eq v13, v9, :cond_e

    if-lt v5, v13, :cond_e

    goto :goto_c

    :cond_e
    const/4 v5, 0x0

    goto :goto_d

    :cond_f
    move-object/from16 v10, v21

    :goto_c
    const/4 v5, 0x1

    :goto_d
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v9

    if-nez v9, :cond_10

    if-eqz v5, :cond_10

    const/4 v5, 0x1

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v12, v2, v8}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v2

    if-nez v16, :cond_13

    cmp-long v9, v19, v3

    if-nez v9, :cond_13

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_f

    :cond_11
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v9

    if-eqz v9, :cond_12

    iget v9, v10, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzbj;->k(I)Z

    :cond_12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v9

    if-eqz v9, :cond_13

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzbj;->k(I)Z

    :cond_13
    :goto_f
    const/4 v9, 0x1

    if-eq v9, v5, :cond_14

    goto :goto_10

    :cond_14
    move-object v1, v10

    :goto_10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-wide v6, v0, Lxlt;->s:J

    goto :goto_11

    :cond_15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v8}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzbj;->e(I)I

    move-result v2

    if-ne v0, v2, :cond_16

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbj;->h()J

    :cond_16
    const-wide/16 v6, 0x0

    :cond_17
    :goto_11
    move-object v10, v1

    move-wide v13, v6

    move/from16 v5, v22

    move/from16 v15, v23

    move-wide/from16 v29, v3

    move/from16 v3, v17

    move-wide/from16 v16, v29

    :goto_12
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v0, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v0, v0, Lxlt;->s:J

    cmp-long v0, v13, v0

    if-eqz v0, :cond_18

    goto :goto_13

    :cond_18
    const/16 v19, 0x0

    goto :goto_14

    :cond_19
    :goto_13
    move/from16 v19, v9

    :goto_14
    const/16 v20, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v5, :cond_1b

    :try_start_0
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget v0, v0, Lxlt;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v0, v9, :cond_1a

    const/4 v5, 0x4

    :try_start_1
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/z4;->U(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    move/from16 v18, v5

    move-object v9, v7

    const/4 v6, 0x0

    goto/16 :goto_23

    :cond_1a
    const/4 v5, 0x4

    :goto_15
    const/4 v6, 0x0

    :try_start_2
    invoke-virtual {v11, v6, v6, v6, v9}, Lcom/google/android/gms/internal/ads/z4;->L(ZZZZ)V

    goto :goto_16

    :catchall_1
    move-exception v0

    move-object v9, v7

    const/4 v6, 0x0

    const/16 v18, 0x4

    goto/16 :goto_23

    :cond_1b
    const/4 v5, 0x4

    const/4 v6, 0x0

    :goto_16
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    move v1, v6

    :goto_17
    if-ge v1, v8, :cond_1c

    aget-object v2, v0, v1

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/b5;->V(Lcom/google/android/gms/internal/ads/zzbl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_1c
    if-nez v19, :cond_21

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v1}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    if-nez v0, :cond_1d

    const-wide/16 v21, 0x0

    goto :goto_18

    :cond_1d
    invoke-virtual {v1}, Lzkt;->z()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/z4;->g(Lcom/google/android/gms/internal/ads/a5;)J

    move-result-wide v2

    move-wide/from16 v21, v2

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->h0()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lzkt;->y()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_19

    :cond_1e
    invoke-virtual {v1}, Lzkt;->y()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/z4;->g(Lcom/google/android/gms/internal/ads/a5;)J

    move-result-wide v2

    move-wide/from16 v25, v2

    goto :goto_1a

    :cond_1f
    :goto_19
    const-wide/16 v25, 0x0

    :goto_1a
    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/z4;->Q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v2, p1

    move/from16 v18, v5

    move v9, v6

    move-wide/from16 v5, v21

    move-wide/from16 v7, v25

    :try_start_3
    invoke-virtual/range {v1 .. v8}, Lzkt;->n(Lcom/google/android/gms/internal/ads/zzbl;JJJ)I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_20

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/z4;->Q(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v8, 0x2

    goto :goto_1c

    :cond_20
    const/4 v8, 0x2

    and-int/2addr v0, v8

    if-eqz v0, :cond_24

    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->q()V

    goto :goto_1c

    :catchall_2
    move-exception v0

    move v6, v9

    const/4 v8, 0x2

    goto/16 :goto_22

    :cond_21
    move/from16 v18, v5

    move v9, v6

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v0}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    :goto_1b
    if-eqz v1, :cond_23

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v2, v2, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    invoke-virtual {v0, v12, v2}, Lzkt;->B(Lcom/google/android/gms/internal/ads/zzbl;Lwkt;)Lwkt;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->r()V

    :cond_22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    goto :goto_1b

    :cond_23
    invoke-virtual {v11, v10, v13, v14, v3}, Lcom/google/android/gms/internal/ads/z4;->k(Lcom/google/android/gms/internal/ads/zzvh;JZ)J

    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-wide v13, v0

    :cond_24
    :goto_1c
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v4, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v5, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    const/4 v1, 0x1

    if-eq v1, v15, :cond_25

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1d

    :cond_25
    move-wide v6, v13

    :goto_1d
    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    move v15, v8

    move v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/z4;->f0(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JZ)V

    if-nez v19, :cond_27

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v0, v0, Lxlt;->c:J

    cmp-long v0, v16, v0

    if-eqz v0, :cond_26

    goto :goto_1e

    :cond_26
    move v13, v9

    goto :goto_21

    :cond_27
    :goto_1e
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v0, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    if-eqz v19, :cond_28

    if-eqz p2, :cond_28

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/z4;->l:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzbj;->f:Z

    if-nez v0, :cond_28

    const/16 v24, 0x1

    goto :goto_1f

    :cond_28
    move/from16 v24, v9

    :goto_1f
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v7, v0, Lxlt;->d:J

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_29

    goto :goto_20

    :cond_29
    move/from16 v18, v20

    :goto_20
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v13

    move-wide/from16 v5, v16

    move v13, v9

    move/from16 v9, v24

    move/from16 v10, v18

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/z4;->o(Lcom/google/android/gms/internal/ads/zzvh;JJJZI)Lxlt;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->M()V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v0, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v11, v12, v0}, Lcom/google/android/gms/internal/ads/z4;->O(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzbl;)V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual {v0, v12}, Lxlt;->g(Lcom/google/android/gms/internal/ads/zzbl;)Lxlt;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v9, 0x0

    iput-object v9, v11, Lcom/google/android/gms/internal/ads/z4;->P:Ldkt;

    :cond_2a
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/z4;->w(Z)V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v0, v15}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    return-void

    :catchall_3
    move-exception v0

    move v6, v9

    :goto_22
    const/4 v9, 0x0

    goto :goto_23

    :catchall_4
    move-exception v0

    move/from16 v18, v5

    move-object v9, v7

    :goto_23
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v4, v1, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v5, v1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    const/4 v7, 0x1

    if-eq v7, v15, :cond_2b

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_24

    :cond_2b
    move-wide/from16 v27, v13

    :goto_24
    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    move/from16 v21, v7

    move-wide/from16 v6, v27

    move v8, v15

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/z4;->f0(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JZ)V

    if-nez v19, :cond_2d

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v1, v1, Lxlt;->c:J

    cmp-long v1, v16, v1

    if-eqz v1, :cond_2c

    goto :goto_25

    :cond_2c
    move-object v13, v9

    goto :goto_28

    :cond_2d
    :goto_25
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v2, v1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v1, v1, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    if-eqz v19, :cond_2e

    if-eqz p2, :cond_2e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/z4;->l:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzbj;->f:Z

    if-nez v1, :cond_2e

    goto :goto_26

    :cond_2e
    const/16 v21, 0x0

    :goto_26
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-wide v7, v1, Lxlt;->d:J

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2f

    goto :goto_27

    :cond_2f
    move/from16 v18, v20

    :goto_27
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v13

    move-wide/from16 v5, v16

    move-object v13, v9

    move/from16 v9, v21

    move/from16 v10, v18

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/z4;->o(Lcom/google/android/gms/internal/ads/zzvh;JJJZI)Lxlt;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    :goto_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z4;->M()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v1, v1, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v11, v12, v1}, Lcom/google/android/gms/internal/ads/z4;->O(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzbl;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual {v1, v12}, Lxlt;->g(Lcom/google/android/gms/internal/ads/zzbl;)Lxlt;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    if-nez v1, :cond_30

    iput-object v13, v11, Lcom/google/android/gms/internal/ads/z4;->P:Ldkt;

    :cond_30
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/z4;->w(Z)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    throw v0
.end method

.method public final x0()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->h(I)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final y(Lcom/google/android/gms/internal/ads/zzbb;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/z4;->z(Lcom/google/android/gms/internal/ads/zzbb;FZZ)V

    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/ads/zzbb;FZZ)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->E:Lcom/google/android/gms/internal/ads/zzkq;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzkq;->a(I)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    iget-object v3, v1, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v4, v1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v5, v1, Lxlt;->c:J

    iget-wide v7, v1, Lxlt;->d:J

    iget v9, v1, Lxlt;->e:I

    iget-object v10, v1, Lxlt;->f:Lcom/google/android/gms/internal/ads/zzin;

    iget-boolean v11, v1, Lxlt;->g:Z

    iget-object v12, v1, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v13, v1, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v14, v1, Lxlt;->j:Ljava/util/List;

    iget-object v15, v1, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    iget-boolean v2, v1, Lxlt;->l:Z

    move/from16 v16, v2

    iget v2, v1, Lxlt;->m:I

    move/from16 v17, v2

    iget v2, v1, Lxlt;->n:I

    move/from16 v18, v2

    new-instance v2, Lxlt;

    move-object/from16 p3, v2

    move-object/from16 v29, v2

    move-object/from16 p4, v3

    iget-wide v2, v1, Lxlt;->q:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lxlt;->r:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lxlt;->s:J

    move-wide/from16 v24, v2

    iget-wide v1, v1, Lxlt;->t:J

    move-wide/from16 v26, v1

    const/16 v28, 0x0

    move-object/from16 v19, p1

    move-object/from16 v3, p4

    move-object/from16 v2, v29

    invoke-direct/range {v2 .. v28}, Lxlt;-><init>(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJILcom/google/android/gms/internal/ads/zzin;ZLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;ZIILcom/google/android/gms/internal/ads/zzbb;JJJJZ)V

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/z4;->D:Lxlt;

    :cond_1
    move-object/from16 v1, p1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/z4;->q:Lzkt;

    invoke-virtual {v2}, Lzkt;->v()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->i()Lcom/google/android/gms/internal/ads/zzze;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    array-length v5, v4

    :goto_1
    if-ge v3, v5, :cond_2

    aget-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/z4;->a:[Lcom/google/android/gms/internal/ads/b5;

    :goto_2
    const/4 v4, 0x2

    if-ge v3, v4, :cond_4

    aget-object v4, v2, v3

    move/from16 v5, p2

    invoke-virtual {v4, v5, v1}, Lcom/google/android/gms/internal/ads/b5;->T(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final z0()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/z4;->F:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->j:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/z4;->F:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->p:Lcom/google/android/gms/internal/ads/zzdj;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdm;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzdm;-><init>(Lcom/google/android/gms/internal/ads/zzdj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z4;->h:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v2, 0x7

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdt;->c(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/z4;->s:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdm;->c(J)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v1
.end method
