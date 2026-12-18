.class public abstract Lcom/google/android/gms/internal/ads/zztp;
.super Lcom/google/android/gms/internal/ads/zzic;


# static fields
.field public static final D0:[B


# instance fields
.field public final A:Ljava/util/ArrayDeque;

.field public A0:J

.field public final B:Lcom/google/android/gms/internal/ads/zzrv;

.field public B0:Lcom/google/android/gms/internal/ads/zzsi;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public C:Lcom/google/android/gms/internal/ads/zzz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public C0:Lcom/google/android/gms/internal/ads/zzsi;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public D:Lcom/google/android/gms/internal/ads/zzz;

.field public E:Lcom/google/android/gms/internal/ads/zzlz;

.field public F:J

.field public G:F

.field public H:F

.field public I:Lcom/google/android/gms/internal/ads/zztf;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public J:Lcom/google/android/gms/internal/ads/zzz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public K:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public L:Z

.field public M:F

.field public N:Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public O:Lcom/google/android/gms/internal/ads/zztl;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public P:Lcom/google/android/gms/internal/ads/zzti;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:J

.field public X:Z

.field public Y:J

.field public Z:I

.field public a0:I

.field public b0:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:J

.field public p0:J

.field public q0:Z

.field public r0:Z

.field public final s:Lcom/google/android/gms/internal/ads/zztd;

.field public s0:Z

.field public final t:Lcom/google/android/gms/internal/ads/zztr;

.field public t0:Lcom/google/android/gms/internal/ads/zzid;

.field public final u:F

.field public u0:Lyst;

.field public final v:Lcom/google/android/gms/internal/ads/zzhs;

.field public v0:J

.field public final w:Lcom/google/android/gms/internal/ads/zzhs;

.field public w0:Z

.field public final x:Lcom/google/android/gms/internal/ads/zzhs;

.field public x0:Z

.field public final y:Lqst;

.field public y0:Z

.field public final z:Landroid/media/MediaCodec$BufferInfo;

.field public z0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zztp;->D0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zztd;Lcom/google/android/gms/internal/ads/zztr;ZF)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzic;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztp;->s:Lcom/google/android/gms/internal/ads/zztd;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zztp;->t:Lcom/google/android/gms/internal/ads/zztr;

    iput p5, p0, Lcom/google/android/gms/internal/ads/zztp;->u:F

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhs;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzhs;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->v:Lcom/google/android/gms/internal/ads/zzhs;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhs;

    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzhs;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->w:Lcom/google/android/gms/internal/ads/zzhs;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhs;

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzhs;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->x:Lcom/google/android/gms/internal/ads/zzhs;

    new-instance p1, Lqst;

    invoke-direct {p1}, Lqst;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->y:Lqst;

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zztp;->z:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/google/android/gms/internal/ads/zztp;->G:F

    iput p3, p0, Lcom/google/android/gms/internal/ads/zztp;->H:F

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zztp;->F:J

    new-instance p5, Ljava/util/ArrayDeque;

    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zztp;->A:Ljava/util/ArrayDeque;

    sget-object p5, Lyst;->e:Lyst;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zztp;->u0:Lyst;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzhs;->j(I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhs;->d:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzrv;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzrv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->B:Lcom/google/android/gms/internal/ads/zzrv;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zztp;->M:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zztp;->Q:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zztp;->Z:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zztp;->a0:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zztp;->Y:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zztp;->o0:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zztp;->p0:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zztp;->v0:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zztp;->W:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/zztp;->j0:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zztp;->k0:I

    new-instance p1, Lcom/google/android/gms/internal/ads/zzid;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzid;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->t0:Lcom/google/android/gms/internal/ads/zzid;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zztp;->z0:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zztp;->A0:J

    return-void
.end method

.method private final M0()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->Z:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->w:Lcom/google/android/gms/internal/ads/zzhs;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzhs;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static bridge synthetic X(Lcom/google/android/gms/internal/ads/zztp;)Lcom/google/android/gms/internal/ads/zzlz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztp;->E:Lcom/google/android/gms/internal/ads/zzlz;

    return-object p0
.end method

.method public static s0(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzz;->N:I

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A()Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->C:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->G()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->Z0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zztp;->Y:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->L()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zztp;->Y:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method

.method public final A0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->l0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->j0:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->k0:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->g0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->d0()V

    return-void
.end method

.method public B()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->z0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->g0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->C0:Lcom/google/android/gms/internal/ads/zzsi;

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->C0:Lcom/google/android/gms/internal/ads/zzsi;

    throw v1
.end method

.method public final B0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zztf;->K1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->h0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->h0()V

    throw v0
.end method

.method public final C0()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->k0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->r0:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->O0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->g0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->d0()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->B0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->W0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->B0()V

    return-void
.end method

.method public abstract D0(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zztc;
    .param p3    # Landroid/media/MediaCrypto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract E0(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zztw;
        }
    .end annotation
.end method

.method public F([Lcom/google/android/gms/internal/ads/zzz;JJLcom/google/android/gms/internal/ads/zzvh;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->u0:Lyst;

    iget-wide v1, v1, Lyst;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance v1, Lyst;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v1

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lyst;-><init>(JJJ)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zztp;->V0(Lyst;)V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->x0:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->N0()V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zztp;->o0:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zztp;->v0:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_3

    cmp-long v2, v7, v5

    if-ltz v2, :cond_3

    :cond_1
    new-instance v1, Lyst;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v1

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lyst;-><init>(JJJ)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zztp;->V0(Lyst;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->u0:Lyst;

    iget-wide v1, v1, Lyst;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->N0()V

    :cond_2
    return-void

    :cond_3
    new-instance v9, Lyst;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zztp;->o0:J

    move-object v2, v9

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Lyst;-><init>(JJJ)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F0()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->G0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->g0:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->y:Lqst;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhm;->b()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->x:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhm;->b()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->f0:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->B:Lcom/google/android/gms/internal/ads/zzrv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrv;->b()V

    return-void
.end method

.method public final G0()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->o0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->p0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->v0:J

    return-void
.end method

.method public H0(Lcom/google/android/gms/internal/ads/zzhs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public I0(Ljava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public J0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zztc;JJ)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public K0(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public L0(Lcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaFormat;)V
    .locals 0
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public N0()V
    .locals 0

    return-void
.end method

.method public O0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract P0(JJLcom/google/android/gms/internal/ads/zztf;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzz;)Z
    .param p5    # Lcom/google/android/gms/internal/ads/zztf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation
.end method

.method public Q0(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final R0()F
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->G:F

    return v0
.end method

.method public S()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->C:Lcom/google/android/gms/internal/ads/zzz;

    sget-object v0, Lyst;->e:Lyst;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zztp;->V0(Lyst;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->e0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->z0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->Y0()Z

    return-void
.end method

.method public S0(Lcom/google/android/gms/internal/ads/zzhs;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public T(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    new-instance p1, Lcom/google/android/gms/internal/ads/zzid;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzid;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->t0:Lcom/google/android/gms/internal/ads/zzid;

    return-void
.end method

.method public final T0()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->p0:J

    return-wide v0
.end method

.method public final U()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->u0:Lyst;

    iget-wide v0, v0, Lyst;->c:J

    return-wide v0
.end method

.method public final U0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->a0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->b0:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final V()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->u0:Lyst;

    iget-wide v0, v0, Lyst;->b:J

    return-wide v0
.end method

.method public final V0(Lyst;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->u0:Lyst;

    iget-wide v0, p1, Lyst;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztp;->w0:Z

    :cond_0
    return-void
.end method

.method public final W()Landroid/media/MediaFormat;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->K:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public final W0()V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->C0:Lcom/google/android/gms/internal/ads/zzsi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->B0:Lcom/google/android/gms/internal/ads/zzsi;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->j0:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->k0:I

    return-void
.end method

.method public final X0()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->l0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zztp;->j0:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->k0:I

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->k0:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->W0()V

    :goto_0
    return v1
.end method

.method public final Y()Lcom/google/android/gms/internal/ads/zzlz;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->E:Lcom/google/android/gms/internal/ads/zzlz;

    return-object v0
.end method

.method public final Y0()Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->r0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->g0()V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->p0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->B0()V

    goto :goto_0

    :cond_2
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zztp;->A0:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->K()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-gtz v0, :cond_3

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zztp;->v0:J

    cmp-long v0, v6, v2

    if-gez v0, :cond_3

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->y0:Z

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zztp;->A0:J

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Z()Lcom/google/android/gms/internal/ads/zztf;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    return-object v0
.end method

.method public final Z0()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->a0:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(JJ)J
    .locals 6

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zztp;->X:Z

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zztp;->w0(JJZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public a0(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzti;)Lcom/google/android/gms/internal/ads/zzth;
    .locals 1
    .param p2    # Lcom/google/android/gms/internal/ads/zzti;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/gms/internal/ads/zzth;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzth;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzti;)V

    return-object v0
.end method

.method public final a1(JJ)Z
    .locals 4

    cmp-long v0, p3, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    const-string v3, "audio/opus"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzaeq;->f(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final b0()Lcom/google/android/gms/internal/ads/zzti;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->P:Lcom/google/android/gms/internal/ads/zzti;

    return-object v0
.end method

.method public final b1(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->P()Lcom/google/android/gms/internal/ads/zzkv;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->v:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhm;->b()V

    or-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzic;->J(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result p1

    const/4 v2, 0x1

    const/4 v3, -0x5

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zztp;->y0(Lcom/google/android/gms/internal/ads/zzkv;)Lcom/google/android/gms/internal/ads/zzie;

    return v2

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhm;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztp;->q0:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->C0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->x0:Z

    return-void
.end method

.method public final c1(J)Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->F:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->L()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zztp;->F:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzz;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->t:Lcom/google/android/gms/internal/ads/zztr;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zztp;->v0(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;)I

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zztw; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzic;->O(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object p1

    throw p1
.end method

.method public final d0()V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    move-object/from16 v8, p0

    const-string v9, "MediaCodecRenderer"

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    if-nez v0, :cond_49

    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zztp;->e0:Z

    if-nez v0, :cond_49

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zztp;->C:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v10, :cond_0

    goto/16 :goto_1e

    :cond_0
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zztp;->m0(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->z0()V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->y:Lqst;

    invoke-virtual {v0, v11}, Lqst;->p(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->y:Lqst;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lqst;->p(I)V

    :goto_0
    iput-boolean v11, v8, Lcom/google/android/gms/internal/ads/zztp;->e0:Z

    return-void

    :cond_2
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->C0:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->B0:Lcom/google/android/gms/internal/ads/zzsi;

    if-eqz v0, :cond_3

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->B0:Lcom/google/android/gms/internal/ads/zzsi;

    sget-boolean v1, Lcom/google/android/gms/internal/ads/zzsj;->a:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsi;->a()Lcom/google/android/gms/internal/ads/zzsa;

    :cond_3
    const/4 v12, 0x0

    :try_start_0
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zztp;->C:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_0 .. :try_end_0} :catch_11

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->N:Ljava/util/ArrayDeque;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_1 .. :try_end_1} :catch_11

    const/4 v14, 0x0

    if-nez v0, :cond_5

    :try_start_2
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->t:Lcom/google/android/gms/internal/ads/zztr;

    invoke-virtual {v8, v0, v13, v12}, Lcom/google/android/gms/internal/ads/zztp;->E0(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/zztp;->N:Ljava/util/ArrayDeque;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zztp;->N:Ljava/util/ArrayDeque;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzti;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v14, v8, Lcom/google/android/gms/internal/ads/zztp;->O:Lcom/google/android/gms/internal/ads/zztl;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zztw; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_2 .. :try_end_2} :catch_11

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zztl;

    const v2, -0xc34e

    invoke-direct {v1, v13, v0, v12, v2}, Lcom/google/android/gms/internal/ads/zztl;-><init>(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_5
    :goto_1
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->N:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v15, v8, Lcom/google/android/gms/internal/ads/zztp;->N:Ljava/util/ArrayDeque;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_3 .. :try_end_3} :catch_11

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_4
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    if-nez v0, :cond_47

    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/zzti;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_4 .. :try_end_4} :catch_11

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_5
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zztp;->n0(Lcom/google/android/gms/internal/ads/zzz;)Z

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zztp;->q0(Lcom/google/android/gms/internal/ads/zzti;)Z

    move-result v0
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_5 .. :try_end_5} :catch_11

    if-eqz v0, :cond_49

    :try_start_6
    iput-object v6, v8, Lcom/google/android/gms/internal/ads/zztp;->P:Lcom/google/android/gms/internal/ads/zzti;

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->C:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_7
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzti;->a:Ljava/lang/String;

    iget v1, v8, Lcom/google/android/gms/internal/ads/zztp;->H:F

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->H()[Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v3

    invoke-virtual {v8, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zztp;->u0(FLcom/google/android/gms/internal/ads/zzz;[Lcom/google/android/gms/internal/ads/zzz;)F

    move-result v1

    iget v3, v8, Lcom/google/android/gms/internal/ads/zztp;->u:F

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_6

    const/high16 v1, -0x40800000    # -1.0f

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->L()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v16

    invoke-virtual {v8, v6, v0, v14, v1}, Lcom/google/android/gms/internal/ads/zztp;->D0(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zztc;

    move-result-object v3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v5, v7, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->R()Lcom/google/android/gms/internal/ads/zzph;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzph;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v5

    sget-object v7, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v5, v7}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zztc;->b:Landroid/media/MediaFormat;

    const-string v4, "log-session-id"

    invoke-virtual {v5}, Landroid/media/metrics/LogSessionId;->getStringId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f

    :cond_7
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createCodec:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zztp;->s:Lcom/google/android/gms/internal/ads/zztd;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zztd;->a(Lcom/google/android/gms/internal/ads/zztc;)Lcom/google/android/gms/internal/ads/zztf;

    move-result-object v4

    iput-object v4, v8, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    new-instance v5, Lxst;

    invoke-direct {v5, v8, v14}, Lxst;-><init>(Lcom/google/android/gms/internal/ads/zztp;Lcom/google/android/gms/internal/ads/zzto;)V

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zztf;->c(Lcom/google/android/gms/internal/ads/zzte;)Z

    move-result v4

    iput-boolean v4, v8, Lcom/google/android/gms/internal/ads/zztp;->X:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->L()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v4

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzti;->f(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f

    const/4 v14, 0x2

    if-nez v7, :cond_38

    :try_start_a
    const-string v7, "Format exceeds selected codec\'s capabilities [%s, %s]"

    new-array v12, v14, [Ljava/lang/Object;

    const-string v14, ","
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    :try_start_b
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    move-object/from16 v18, v10

    :try_start_c
    const-string v10, "id="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzz;->a:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", mimeType="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzz;->n:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    if-eqz v10, :cond_8

    move-object/from16 v19, v13

    :try_start_d
    const-string v13, ", container="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v11, v6

    move-object v10, v9

    move-object/from16 v20, v15

    goto/16 :goto_17

    :cond_8
    move-object/from16 v19, v13

    :goto_3
    :try_start_e
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzz;->j:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    const/4 v13, -0x1

    if-eq v10, v13, :cond_9

    :try_start_f
    const-string v13, ", bitrate="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :cond_9
    :try_start_10
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzz;->k:Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    if-eqz v10, :cond_a

    :try_start_11
    const-string v13, ", codecs="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :cond_a
    :try_start_12
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzz;->s:Lcom/google/android/gms/internal/ads/zzs;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    if-eqz v10, :cond_11

    :try_start_13
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    move-object/from16 v21, v3

    move-object/from16 v20, v15

    const/4 v15, 0x0

    :goto_4
    :try_start_14
    iget v3, v10, Lcom/google/android/gms/internal/ads/zzs;->zzb:I

    if-ge v15, v3, :cond_10

    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzs;->zza(I)Lcom/google/android/gms/internal/ads/zzr;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzr;->zza:Ljava/util/UUID;

    move-object/from16 v22, v10

    sget-object v10, Lcom/google/android/gms/internal/ads/zzh;->b:Ljava/util/UUID;

    invoke-virtual {v3, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v3, "cenc"

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    move-wide/from16 v23, v4

    goto :goto_6

    :cond_b
    sget-object v10, Lcom/google/android/gms/internal/ads/zzh;->c:Ljava/util/UUID;

    invoke-virtual {v3, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const-string v3, "clearkey"

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v10, Lcom/google/android/gms/internal/ads/zzh;->e:Ljava/util/UUID;

    invoke-virtual {v3, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const-string v3, "playready"

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v10, Lcom/google/android/gms/internal/ads/zzh;->d:Ljava/util/UUID;

    invoke-virtual {v3, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const-string v3, "widevine"

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v10, Lcom/google/android/gms/internal/ads/zzh;->a:Ljava/util/UUID;

    invoke-virtual {v3, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const-string v3, "universal"

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v23, v4

    const-string v4, "unknown ("

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v22

    move-wide/from16 v4, v23

    goto :goto_4

    :cond_10
    move-wide/from16 v23, v4

    const-string v3, ", drm=["

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v13, v14}, Lcom/google/android/gms/internal/ads/zzfvh;->b(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v20, v15

    :goto_7
    move-object v11, v6

    move-object v10, v9

    goto/16 :goto_17

    :cond_11
    move-object/from16 v21, v3

    move-wide/from16 v23, v4

    move-object/from16 v20, v15

    :goto_8
    :try_start_15
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzz;->v:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    const-string v4, "x"

    const/4 v5, -0x1

    if-eq v3, v5, :cond_12

    :try_start_16
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzz;->w:I

    if-eq v10, v5, :cond_12

    const-string v5, ", res="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_12
    :goto_9
    :try_start_17
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzz;->x:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    const/4 v5, -0x1

    if-eq v3, v5, :cond_13

    :try_start_18
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzz;->y:I

    if-eq v10, v5, :cond_13

    const-string v5, ", decRes="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    :cond_13
    :try_start_19
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzz;->B:F

    float-to-double v4, v3

    sget v10, Lcom/google/android/gms/internal/ads/zzgbj;->a:I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7

    const-wide/high16 v25, -0x4010000000000000L    # -1.0

    move-object v10, v9

    add-double v8, v4, v25

    move-object v13, v6

    move-object v15, v7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :try_start_1a
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v8

    const-wide v25, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v8, v8, v25

    if-lez v8, :cond_15

    cmpl-double v8, v4, v6

    if-eqz v8, :cond_15

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    const-string v4, ", par="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "%.3f"
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6

    const/4 v5, 0x1

    :try_start_1b
    new-array v6, v5, [Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4

    :try_start_1c
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v6, v5

    sget-object v3, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v8, p0

    move v9, v5

    goto/16 :goto_c

    :cond_15
    :goto_a
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzz;->E:Lcom/google/android/gms/internal/ads/zzk;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzk;->e()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzk;->f()Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    const-string v4, ", color="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzk;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzz;->z:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_18

    const-string v4, ", fps="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_18
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzz;->F:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_19

    const-string v4, ", maxSubLayers="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_19
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzz;->G:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1a

    const-string v4, ", channels="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1a
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzz;->H:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1b

    const-string v4, ", sample_rate="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzz;->d:Ljava/lang/String;

    if-eqz v3, :cond_1c

    const-string v4, ", language="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzz;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    const-string v5, "]"

    if-nez v4, :cond_1d

    :try_start_1d
    const-string v4, ", labels=["

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzw;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzw;-><init>()V

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzfzg;->c(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfve;)Ljava/util/List;

    move-result-object v3

    invoke-static {v11, v3, v14}, Lcom/google/android/gms/internal/ads/zzfvh;->b(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzz;->e:I

    if-eqz v3, :cond_20

    const-string v4, ", selectionFlags=["

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_1e

    const-string v6, "default"

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1f

    const-string v3, "forced"

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v11, v4, v14}, Lcom/google/android/gms/internal/ads/zzfvh;->b(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzz;->f:I

    const v4, 0x8000

    if-eqz v3, :cond_31

    const-string v6, ", roleFlags=["

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_21

    const-string v7, "main"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_22

    const-string v7, "alt"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_23

    const-string v7, "supplementary"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit8 v7, v3, 0x8

    if-eqz v7, :cond_24

    const-string v7, "commentary"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit8 v7, v3, 0x10

    if-eqz v7, :cond_25

    const-string v7, "dub"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit8 v7, v3, 0x20

    if-eqz v7, :cond_26

    const-string v7, "emergency"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit8 v7, v3, 0x40

    if-eqz v7, :cond_27

    const-string v7, "caption"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v7, v3, 0x80

    if-eqz v7, :cond_28

    const-string v7, "subtitle"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v7, v3, 0x100

    if-eqz v7, :cond_29

    const-string v7, "sign"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v7, v3, 0x200

    if-eqz v7, :cond_2a

    const-string v7, "describes-video"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v7, v3, 0x400

    if-eqz v7, :cond_2b

    const-string v7, "describes-music"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_2c

    const-string v7, "enhanced-intelligibility"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_2d

    const-string v7, "transcribes-dialog"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_2e

    const-string v7, "easy-read"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    and-int/lit16 v7, v3, 0x4000

    if-eqz v7, :cond_2f

    const-string v7, "trick-play"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    and-int v7, v3, v4

    if-eqz v7, :cond_30

    const-string v7, "auxiliary"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static {v11, v6, v14}, Lcom/google/android/gms/internal/ads/zzfvh;->b(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    and-int/2addr v3, v4

    if-eqz v3, :cond_37

    const-string v3, ", auxiliaryTrackType="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzz;->g:I

    sget-object v4, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    if-eqz v3, :cond_36

    const/4 v4, 0x1

    if-eq v3, v4, :cond_35

    const/4 v4, 0x2

    if-eq v3, v4, :cond_34

    const/4 v4, 0x3

    if-eq v3, v4, :cond_33

    const/4 v4, 0x4

    if-ne v3, v4, :cond_32

    const-string v3, "depth metadata"

    goto :goto_b

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported auxiliary track type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    const-string v3, "depth-inverse"

    goto :goto_b

    :cond_34
    const-string v3, "depth-linear"

    goto :goto_b

    :cond_35
    const-string v3, "original"

    goto :goto_b

    :cond_36
    const-string v3, "undefined"

    :goto_b
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v12, v4
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6

    const/4 v3, 0x1

    :try_start_1e
    aput-object v2, v12, v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5

    :try_start_1f
    sget-object v3, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object v4, v15

    invoke-static {v3, v4, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6

    goto :goto_10

    :catch_5
    move-exception v0

    move-object/from16 v8, p0

    move v9, v3

    goto :goto_c

    :catch_6
    move-exception v0

    const/4 v9, 0x1

    move-object/from16 v8, p0

    :goto_c
    move-object v11, v13

    goto/16 :goto_1a

    :catch_7
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    move-object v10, v9

    goto :goto_d

    :catch_9
    move-exception v0

    move-object v10, v9

    move-object/from16 v19, v13

    :goto_d
    move-object/from16 v20, v15

    goto :goto_f

    :catch_a
    move-exception v0

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    :goto_e
    move-object v10, v9

    :goto_f
    const/4 v9, 0x1

    move-object/from16 v8, p0

    goto/16 :goto_19

    :catch_b
    move-exception v0

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object v10, v9

    move-object/from16 v8, p0

    goto/16 :goto_18

    :cond_38
    move-object/from16 v21, v3

    move-wide/from16 v23, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object v13, v6

    move-object v10, v9

    :goto_10
    move-object/from16 v8, p0

    :try_start_20
    iput v1, v8, Lcom/google/android/gms/internal/ads/zztp;->M:F

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->J:Lcom/google/android/gms/internal/ads/zzz;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-gt v0, v1, :cond_3a

    const-string v3, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "SM-T585"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_39

    const-string v4, "SM-A510"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_39

    const-string v4, "SM-A520"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_39

    const-string v4, "SM-J700"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    :cond_39
    const/4 v3, 0x2

    goto :goto_11

    :cond_3a
    const/16 v3, 0x18

    if-ge v0, v3, :cond_3d

    const-string v3, "OMX.Nvidia.h264.decode"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    const-string v3, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    :cond_3b
    const-string v3, "flounder"

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v3, "flounder_lte"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v3, "grouper"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v3, "tilapia"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    :cond_3c
    const/4 v3, 0x1

    goto :goto_11

    :cond_3d
    const/4 v3, 0x0

    :goto_11
    iput v3, v8, Lcom/google/android/gms/internal/ads/zztp;->Q:I

    const/16 v3, 0x1d

    if-ne v0, v3, :cond_3e

    const-string v4, "c2.android.aac.decoder"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/4 v4, 0x1

    goto :goto_12

    :cond_3e
    const/4 v4, 0x0

    :goto_12
    iput-boolean v4, v8, Lcom/google/android/gms/internal/ads/zztp;->R:Z

    const/16 v4, 0x17

    if-gt v0, v4, :cond_3f

    const-string v4, "OMX.google.vorbis.decoder"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const/4 v4, 0x1

    goto :goto_13

    :cond_3f
    const/4 v4, 0x0

    :goto_13
    iput-boolean v4, v8, Lcom/google/android/gms/internal/ads/zztp;->S:Z

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzti;->a:Ljava/lang/String;

    if-gt v0, v1, :cond_41

    const-string v1, "OMX.rk.video_decoder.avc"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_15

    :cond_40
    :goto_14
    const/4 v0, 0x1

    goto :goto_16

    :cond_41
    :goto_15
    if-gt v0, v3, :cond_42

    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    :cond_42
    const-string v0, "Amazon"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "AFTS"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-boolean v0, v13, Lcom/google/android/gms/internal/ads/zzti;->f:Z

    if-eqz v0, :cond_43

    goto :goto_14

    :cond_43
    const/4 v0, 0x0

    :goto_16
    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zztp;->V:Z

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_21
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->q()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_44

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->L()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    add-long/2addr v0, v3

    iput-wide v0, v8, Lcom/google/android/gms/internal/ads/zztp;->Y:J

    :cond_44
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->t0:Lcom/google/android/gms/internal/ads/zzid;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzid;->a:I
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_d

    const/4 v9, 0x1

    add-int/2addr v1, v9

    :try_start_22
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzid;->a:I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c

    sub-long v6, v23, v16

    move-object/from16 v1, p0

    move-object/from16 v3, v21

    move-wide/from16 v4, v23

    move-object v11, v13

    :try_start_23
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zztp;->J0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zztc;JJ)V

    move v11, v9

    move-object v9, v10

    move-object/from16 v10, v18

    move-object/from16 v13, v19

    goto :goto_1c

    :catch_c
    move-exception v0

    goto/16 :goto_c

    :catch_d
    move-exception v0

    move-object v11, v13

    :goto_17
    const/4 v9, 0x1

    goto :goto_1a

    :catchall_0
    move-exception v0

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object v10, v9

    move v9, v11

    move-object v11, v6

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_e

    :catch_e
    move-exception v0

    goto :goto_1a

    :catch_f
    move-exception v0

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object v10, v9

    :goto_18
    move v9, v11

    :goto_19
    move-object v11, v6

    :goto_1a
    :try_start_24
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzti;->a:Ljava/lang/String;

    const-string v2, "Failed to initialize decoder: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zztl;

    move-object/from16 v2, v19

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3, v11}, Lcom/google/android/gms/internal/ads/zztl;-><init>(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/Throwable;ZLcom/google/android/gms/internal/ads/zzti;)V

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zztp;->I0(Ljava/lang/Exception;)V

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->O:Lcom/google/android/gms/internal/ads/zztl;

    if-nez v0, :cond_45

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/zztp;->O:Lcom/google/android/gms/internal/ads/zztl;

    goto :goto_1b

    :cond_45
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zztl;->zza(Lcom/google/android/gms/internal/ads/zztl;Lcom/google/android/gms/internal/ads/zztl;)Lcom/google/android/gms/internal/ads/zztl;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->O:Lcom/google/android/gms/internal/ads/zztl;

    :goto_1b
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    move-object v13, v2

    move v11, v9

    move-object v9, v10

    move-object/from16 v10, v18

    :goto_1c
    move-object/from16 v15, v20

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_46
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zztp;->O:Lcom/google/android/gms/internal/ads/zztl;

    throw v0

    :cond_47
    move-object/from16 v18, v10

    move-object v1, v14

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/zztp;->N:Ljava/util/ArrayDeque;

    return-void

    :cond_48
    move-object/from16 v18, v10

    move-object v2, v13

    new-instance v0, Lcom/google/android/gms/internal/ads/zztl;

    const v1, -0xc34f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zztl;-><init>(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/Throwable;ZI)V

    throw v0
    :try_end_24
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_24 .. :try_end_24} :catch_10

    :catch_10
    move-exception v0

    goto :goto_1d

    :catch_11
    move-exception v0

    move-object/from16 v18, v10

    :goto_1d
    const/16 v1, 0xfa1

    move-object/from16 v2, v18

    const/4 v3, 0x0

    invoke-virtual {v8, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzic;->O(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v0

    throw v0

    :cond_49
    :goto_1e
    return-void
.end method

.method public final d1(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 4
    .param p1    # Lcom/google/android/gms/internal/ads/zzz;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->k0:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->q()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->H:F

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->H()[Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v2

    invoke-virtual {p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/zztp;->u0(FLcom/google/android/gms/internal/ads/zzz;[Lcom/google/android/gms/internal/ads/zzz;)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->M:F

    cmpl-float v2, v0, p1

    if-eqz v2, :cond_3

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, p1, v2

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->A0()V

    const/4 p1, 0x0

    return p1

    :cond_1
    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->u:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zztf;->X(Landroid/os/Bundle;)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zztp;->M:F

    :cond_3
    :goto_0
    return v1
.end method

.method public e0(J)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztp;->v0:J

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyst;

    iget-wide v1, v1, Lyst;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyst;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zztp;->V0(Lyst;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->N0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f0(Lcom/google/android/gms/internal/ads/zzhs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    return-void
.end method

.method public final g0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zztf;->M1()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->t0:Lcom/google/android/gms/internal/ads/zzid;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzid;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzid;->b:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->P:Lcom/google/android/gms/internal/ads/zzti;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzti;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zztp;->K0(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->B0:Lcom/google/android/gms/internal/ads/zzsi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->i0()V

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->B0:Lcom/google/android/gms/internal/ads/zzsi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->i0()V

    throw v1
.end method

.method public h0()V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->M0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->U0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->G0()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->Y:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztp;->m0:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->W:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztp;->l0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztp;->T:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztp;->U:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztp;->c0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztp;->d0:Z

    iput v2, p0, Lcom/google/android/gms/internal/ads/zztp;->j0:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zztp;->k0:I

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zztp;->h0:Z

    iput v3, p0, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztp;->y0:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->z0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->A0:J

    return-void
.end method

.method public final i0()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->h0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->N:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->P:Lcom/google/android/gms/internal/ads/zzti;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->J:Lcom/google/android/gms/internal/ads/zzz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->K:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->L:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->n0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/zztp;->M:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->Q:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->R:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->S:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->V:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->X:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->h0:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    return-void
.end method

.method public final j0()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->Y0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->d0()V

    :cond_0
    return v0
.end method

.method public final k0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->y0:Z

    return v0
.end method

.method public l(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    check-cast p2, Lcom/google/android/gms/internal/ads/zzlz;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztp;->E:Lcom/google/android/gms/internal/ads/zzlz;

    :cond_0
    return-void
.end method

.method public final l0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->e0:Z

    return v0
.end method

.method public m(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iput p1, p0, Lcom/google/android/gms/internal/ads/zztp;->G:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zztp;->H:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->J:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zztp;->d1(Lcom/google/android/gms/internal/ads/zzz;)Z

    return-void
.end method

.method public final m0(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->C0:Lcom/google/android/gms/internal/ads/zzsi;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zztp;->Q0(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public n0(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public o0(Lcom/google/android/gms/internal/ads/zzhs;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public p0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q0(Lcom/google/android/gms/internal/ads/zzti;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public r(JJ)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    move-object/from16 v15, p0

    const/4 v14, 0x0

    const/4 v13, 0x1

    :try_start_0
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->r0:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1e

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->O0()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    move v1, v13

    move v3, v14

    :goto_0
    move-object v4, v15

    goto/16 :goto_28

    :catch_1
    move-exception v0

    move-object v1, v0

    move v3, v14

    :goto_1
    move-object v4, v15

    goto/16 :goto_2e

    :cond_0
    :try_start_2
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zztp;->C:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1e

    const/4 v11, 0x2

    if-nez v1, :cond_2

    :try_start_3
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/zztp;->b1(I)Z

    move-result v1
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    return-void

    :cond_2
    :goto_2
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->d0()V

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->e0:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1e

    if-eqz v1, :cond_18

    :try_start_5
    const-string v1, "bypassRender"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_3
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->r0:Z

    xor-int/2addr v1, v13

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object v11, v15, Lcom/google/android/gms/internal/ads/zztp;->y:Lqst;

    invoke-virtual {v11}, Lqst;->r()Z

    move-result v1
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_a

    if-eqz v1, :cond_4

    :try_start_6
    iget-object v7, v11, Lcom/google/android/gms/internal/ads/zzhs;->d:Ljava/nio/ByteBuffer;

    iget v8, v15, Lcom/google/android/gms/internal/ads/zztp;->a0:I

    invoke-virtual {v11}, Lqst;->n()I

    move-result v10

    iget-wide v4, v11, Lcom/google/android/gms/internal/ads/zzhs;->f:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->K()J

    move-result-wide v1
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {v11}, Lqst;->o()J

    move-result-wide v12

    invoke-virtual {v15, v1, v2, v12, v13}, Lcom/google/android/gms/internal/ads/zztp;->a1(JJ)Z

    move-result v13

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhm;->f()Z

    move-result v18

    iget-object v12, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v19, v4

    move-wide/from16 v4, p3

    move-object/from16 v21, v11

    move-object/from16 v17, v12

    move-wide/from16 v11, v19

    move/from16 v14, v18

    move-object/from16 v15, v17

    :try_start_8
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zztp;->P0(JJLcom/google/android/gms/internal/ads/zztf;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzz;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {v21 .. v21}, Lqst;->o()J

    move-result-wide v1
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2

    move-object/from16 v15, p0

    :try_start_9
    invoke-virtual {v15, v1, v2}, Lcom/google/android/gms/internal/ads/zztp;->e0(J)V

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzhm;->b()V

    goto :goto_5

    :cond_3
    move-object/from16 v15, p0

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object v2, v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object/from16 v4, p0

    goto/16 :goto_28

    :catch_3
    move-exception v0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    goto/16 :goto_2d

    :catch_4
    move-exception v0

    move-object v2, v0

    move v3, v14

    move-object v4, v15

    :goto_4
    const/4 v1, 0x1

    goto/16 :goto_28

    :cond_4
    move-object/from16 v21, v11

    :goto_5
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->q0:Z
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_8

    if-eqz v1, :cond_5

    const/4 v14, 0x1

    :try_start_a
    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zztp;->r0:Z

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_5
    const/4 v14, 0x1

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->f0:Z

    if-eqz v1, :cond_6

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zztp;->x:Lcom/google/android/gms/internal/ads/zzhs;

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Lqst;->q(Lcom/google/android/gms/internal/ads/zzhs;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_7

    const/4 v13, 0x0

    :try_start_b
    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zztp;->f0:Z

    goto :goto_6

    :cond_6
    move-object/from16 v2, v21

    const/4 v13, 0x0

    :goto_6
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->g0:Z

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lqst;->r()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->z0()V

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zztp;->g0:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->d0()V

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->e0:Z

    if-eqz v1, :cond_17

    goto :goto_8

    :cond_7
    :goto_7
    move/from16 v27, v14

    move v14, v13

    move/from16 v13, v27

    goto/16 :goto_3

    :cond_8
    :goto_8
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->q0:Z

    xor-int/2addr v1, v14

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->P()Lcom/google/android/gms/internal/ads/zzkv;

    move-result-object v1

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zztp;->x:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhm;->b()V

    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhm;->b()V

    invoke-virtual {v15, v1, v3, v13}, Lcom/google/android/gms/internal/ads/zzic;->J(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result v4

    const/4 v12, -0x5

    if-eq v4, v12, :cond_14

    const/4 v5, -0x4

    if-eq v4, v5, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->f()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-wide v3, v15, Lcom/google/android/gms/internal/ads/zztp;->o0:J

    iput-wide v3, v15, Lcom/google/android/gms/internal/ads/zztp;->p0:J

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhm;->f()Z

    move-result v4

    if-eqz v4, :cond_b

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zztp;->q0:Z

    iget-wide v3, v15, Lcom/google/android/gms/internal/ads/zztp;->o0:J

    iput-wide v3, v15, Lcom/google/android/gms/internal/ads/zztp;->p0:J

    goto/16 :goto_a

    :cond_b
    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/zztp;->o0:J

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/zzhs;->f:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v15, Lcom/google/android/gms/internal/ads/zztp;->o0:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->f()Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v15, Lcom/google/android/gms/internal/ads/zztp;->w:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhm;->h()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    iput-wide v4, v15, Lcom/google/android/gms/internal/ads/zztp;->p0:J

    :cond_d
    iget-boolean v4, v15, Lcom/google/android/gms/internal/ads/zztp;->s0:Z
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5

    const-string v5, "audio/opus"

    if-eqz v4, :cond_f

    :try_start_c
    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->C:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_5

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_d
    iput-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzz;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzz;->r:Ljava/util/List;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaeq;->a([B)I

    move-result v4

    iget-object v6, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzx;->m(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v4

    iput-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;

    :cond_e
    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v6, 0x0

    invoke-virtual {v15, v4, v6}, Lcom/google/android/gms/internal/ads/zztp;->L0(Lcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaFormat;)V

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zztp;->s0:Z

    :cond_f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhs;->k()V

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhm;->e()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzhs;->b:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zztp;->H0(Lcom/google/android/gms/internal/ads/zzhs;)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->K()J

    move-result-wide v4

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/zzhs;->f:J

    invoke-static {v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzaeq;->f(JJ)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->B:Lcom/google/android/gms/internal/ads/zzrv;

    iget-object v5, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzz;->r:Ljava/util/List;

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzrv;->a(Lcom/google/android/gms/internal/ads/zzhs;Ljava/util/List;)V

    :cond_11
    invoke-virtual {v2}, Lqst;->r()Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->K()J

    move-result-wide v4

    invoke-virtual {v2}, Lqst;->o()J

    move-result-wide v6

    invoke-virtual {v15, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zztp;->a1(JJ)Z

    move-result v6

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zzhs;->f:J

    invoke-virtual {v15, v4, v5, v7, v8}, Lcom/google/android/gms/internal/ads/zztp;->a1(JJ)Z

    move-result v4

    if-ne v6, v4, :cond_13

    :goto_9
    invoke-virtual {v2, v3}, Lqst;->q(Lcom/google/android/gms/internal/ads/zzhs;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_13
    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zztp;->f0:Z

    goto :goto_a

    :cond_14
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zztp;->y0(Lcom/google/android/gms/internal/ads/zzkv;)Lcom/google/android/gms/internal/ads/zzie;

    :cond_15
    :goto_a
    invoke-virtual {v2}, Lqst;->r()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhs;->k()V

    :cond_16
    invoke-virtual {v2}, Lqst;->r()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->q0:Z

    if-nez v1, :cond_7

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->g0:Z

    if-eqz v1, :cond_17

    goto/16 :goto_7

    :cond_17
    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_5

    move v3, v13

    move v1, v14

    move-object v4, v15

    goto/16 :goto_25

    :catch_5
    move-exception v0

    goto :goto_f

    :catch_6
    move-exception v0

    move-object v1, v0

    move v3, v13

    goto/16 :goto_1

    :catch_7
    move-exception v0

    move-object v2, v0

    move v1, v14

    move-object v4, v15

    goto :goto_d

    :catch_8
    move-exception v0

    move-object v2, v0

    move-object v4, v15

    :goto_c
    const/4 v1, 0x1

    :goto_d
    const/4 v3, 0x0

    goto/16 :goto_28

    :catch_9
    move-exception v0

    move-object v1, v0

    move-object v4, v15

    :goto_e
    const/4 v3, 0x0

    goto/16 :goto_2e

    :catch_a
    move-exception v0

    move/from16 v27, v14

    move v14, v13

    move/from16 v13, v27

    :goto_f
    move-object v2, v0

    move v3, v13

    move v1, v14

    goto/16 :goto_0

    :cond_18
    const/4 v12, -0x5

    move/from16 v27, v14

    move v14, v13

    move/from16 v13, v27

    :try_start_e
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_1c

    if-eqz v1, :cond_48

    :try_start_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->L()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v9

    const-string v1, "drainAndFeed"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_10
    iget-object v6, v15, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_18

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->Z0()Z

    move-result v1
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_18

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_24

    :try_start_11
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zztp;->z:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v6, v1}, Lcom/google/android/gms/internal/ads/zztf;->i(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v4

    if-gez v4, :cond_1e

    const/4 v1, -0x2

    if-ne v4, v1, :cond_1a

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zztp;->n0:Z

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_5

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_12
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zztf;->zzc()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, v15, Lcom/google/android/gms/internal/ads/zztp;->Q:I

    if-eqz v2, :cond_19

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_19

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_19

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zztp;->U:Z

    goto :goto_12

    :cond_19
    iput-object v1, v15, Lcom/google/android/gms/internal/ads/zztp;->K:Landroid/media/MediaFormat;

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zztp;->L:Z

    goto :goto_12

    :cond_1a
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->V:Z

    if-eqz v1, :cond_1c

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->q0:Z

    if-nez v1, :cond_1b

    iget v1, v15, Lcom/google/android/gms/internal/ads/zztp;->j0:I

    if-ne v1, v11, :cond_1c

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->C0()V

    :cond_1c
    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/zztp;->W:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1d

    const-wide/16 v1, 0x64

    add-long/2addr v4, v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->L()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdj;->zza()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-gez v1, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->C0()V

    :cond_1d
    :goto_11
    move-wide v1, v9

    move-object v4, v15

    goto/16 :goto_1c

    :cond_1e
    iget-boolean v5, v15, Lcom/google/android/gms/internal/ads/zztp;->U:Z

    if-eqz v5, :cond_1f

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zztp;->U:Z

    invoke-interface {v6, v4, v13}, Lcom/google/android/gms/internal/ads/zztf;->h(IZ)V

    :goto_12
    move-wide v1, v9

    move-object v4, v15

    goto/16 :goto_18

    :cond_1f
    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v5, :cond_20

    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_20

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->C0()V

    goto :goto_11

    :cond_20
    iput v4, v15, Lcom/google/android/gms/internal/ads/zztp;->a0:I

    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/zztf;->f(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->b0:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_21

    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->b0:Ljava/nio/ByteBuffer;

    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v5, v7

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_21
    iget-wide v4, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zztp;->u0:Lyst;

    iget-object v1, v1, Lyst;->d:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzet;->c(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzz;

    if-nez v1, :cond_22

    iget-boolean v4, v15, Lcom/google/android/gms/internal/ads/zztp;->w0:Z

    if-eqz v4, :cond_22

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->K:Landroid/media/MediaFormat;

    if-eqz v4, :cond_22

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zztp;->u0:Lyst;

    iget-object v1, v1, Lyst;->d:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzz;

    :cond_22
    if-eqz v1, :cond_23

    iput-object v1, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;

    goto :goto_13

    :cond_23
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->L:Z

    if-eqz v1, :cond_24

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v1, :cond_24

    :goto_13
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_5

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_13
    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zztp;->K:Landroid/media/MediaFormat;

    invoke-virtual {v15, v1, v4}, Lcom/google/android/gms/internal/ads/zztp;->L0(Lcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaFormat;)V

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zztp;->L:Z

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zztp;->w0:Z
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_5

    :cond_24
    :try_start_14
    iget-object v8, v15, Lcom/google/android/gms/internal/ads/zztp;->z:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->K()J

    move-result-wide v16

    cmp-long v1, v4, v16

    if-gez v1, :cond_25

    move v1, v14

    goto :goto_14

    :cond_25
    move v1, v13

    :goto_14
    iput-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->c0:Z

    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/zztp;->p0:J
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_18

    cmp-long v1, v4, v2

    if-eqz v1, :cond_26

    :try_start_15
    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_5

    cmp-long v1, v4, v11

    if-gtz v1, :cond_26

    move v1, v14

    goto :goto_15

    :cond_26
    move v1, v13

    :goto_15
    :try_start_16
    iput-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->d0:Z

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zztp;->y0:Z
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_18

    if-eqz v1, :cond_28

    :try_start_17
    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/zztp;->z0:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_27

    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v11, v4

    if-gtz v1, :cond_27

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zztp;->y0:Z

    iput-wide v2, v15, Lcom/google/android/gms/internal/ads/zztp;->z0:J

    goto :goto_16

    :cond_27
    iget-wide v1, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, v15, Lcom/google/android/gms/internal/ads/zztp;->z0:J

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zztp;->c0:Z

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zztp;->d0:Z
    :try_end_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_5

    :cond_28
    :goto_16
    :try_start_18
    iget-object v7, v15, Lcom/google/android/gms/internal/ads/zztp;->b0:Ljava/nio/ByteBuffer;

    iget v11, v15, Lcom/google/android/gms/internal/ads/zztp;->a0:I

    iget v12, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v4, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/zztp;->c0:Z

    iget-boolean v3, v15, Lcom/google/android/gms/internal/ads/zztp;->d0:Z

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zztp;->D:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_18
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_18

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    move/from16 v19, v2

    move/from16 v20, v3

    move-wide/from16 v2, p1

    move-wide/from16 v22, v4

    move-wide/from16 v4, p3

    move-object/from16 v24, v8

    move v8, v11

    move-wide v10, v9

    move v9, v12

    move-wide v11, v10

    move/from16 v10, v17

    move-wide/from16 v25, v11

    move-wide/from16 v11, v22

    move/from16 v13, v19

    move/from16 v14, v20

    move-object/from16 v15, v18

    :try_start_19
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zztp;->P0(JJLcom/google/android/gms/internal/ads/zztf;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzz;)Z

    move-result v1
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_17

    if-eqz v1, :cond_2d

    move-object/from16 v1, v24

    :try_start_1a
    iget-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_1a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_d

    move-object/from16 v4, p0

    :try_start_1b
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zztp;->e0(J)V

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_29

    const/4 v14, 0x1

    goto :goto_17

    :cond_29
    const/4 v14, 0x0

    :goto_17
    if-nez v14, :cond_2a

    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/zztp;->m0:Z

    if-eqz v1, :cond_2a

    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/zztp;->d0:Z

    if-eqz v1, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->L()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdj;->zza()J

    move-result-wide v1

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/zztp;->W:J

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->U0()V

    if-eqz v14, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->C0()V

    goto :goto_1b

    :cond_2b
    move-wide/from16 v1, v25

    :goto_18
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zztp;->c1(J)Z

    move-result v3
    :try_end_1b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_b

    if-nez v3, :cond_2c

    goto :goto_1c

    :cond_2c
    move-wide v9, v1

    move-object v15, v4

    const/4 v11, 0x2

    const/4 v12, -0x5

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_10

    :catch_b
    move-exception v0

    :goto_19
    move-object v2, v0

    goto/16 :goto_c

    :catch_c
    move-exception v0

    :goto_1a
    move-object v1, v0

    goto/16 :goto_e

    :catch_d
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_19

    :catch_e
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_1a

    :cond_2d
    move-object/from16 v4, p0

    :goto_1b
    move-wide/from16 v1, v25

    :goto_1c
    :try_start_1c
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    if-eqz v5, :cond_46

    iget v3, v4, Lcom/google/android/gms/internal/ads/zztp;->j0:I

    const/4 v12, 0x2

    if-eq v3, v12, :cond_46

    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zztp;->q0:Z

    if-eqz v3, :cond_2e

    goto/16 :goto_22

    :cond_2e
    iget v3, v4, Lcom/google/android/gms/internal/ads/zztp;->Z:I
    :try_end_1c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_15

    if-gez v3, :cond_2f

    :try_start_1d
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zztf;->zza()I

    move-result v3

    iput v3, v4, Lcom/google/android/gms/internal/ads/zztp;->Z:I

    if-ltz v3, :cond_46

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zztp;->w:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/ads/zztf;->F(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v6, Lcom/google/android/gms/internal/ads/zzhs;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhm;->b()V
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_b

    :cond_2f
    :try_start_1e
    iget v3, v4, Lcom/google/android/gms/internal/ads/zztp;->j0:I
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_15

    const/4 v13, 0x1

    if-ne v3, v13, :cond_31

    :try_start_1f
    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/zztp;->V:Z

    if-nez v1, :cond_30

    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/zztp;->m0:Z

    iget v6, v4, Lcom/google/android/gms/internal/ads/zztp;->Z:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zztf;->a(IIIJI)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->M0()V

    :cond_30
    iput v12, v4, Lcom/google/android/gms/internal/ads/zztp;->j0:I
    :try_end_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_f

    goto/16 :goto_22

    :catch_f
    move-exception v0

    move-object v2, v0

    move v1, v13

    goto/16 :goto_d

    :cond_31
    :try_start_20
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zztp;->T:Z
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_13

    if-eqz v3, :cond_32

    const/4 v3, 0x0

    :try_start_21
    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/zztp;->T:Z

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zztp;->w:Lcom/google/android/gms/internal/ads/zzhs;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzhs;->d:Ljava/nio/ByteBuffer;
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_12

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_22
    sget-object v7, Lcom/google/android/gms/internal/ads/zztp;->D0:[B

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zztp;->Z:I

    const/4 v7, 0x0

    const/16 v8, 0x26

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zztf;->a(IIIJI)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->M0()V

    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/zztp;->l0:Z

    goto/16 :goto_20

    :cond_32
    const/4 v3, 0x0

    iget v6, v4, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    if-ne v6, v13, :cond_34

    move v14, v3

    :goto_1d
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zztp;->J:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_12

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_23
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzz;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v14, v6, :cond_33

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zztp;->J:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzz;->r:Ljava/util/List;

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zztp;->w:Lcom/google/android/gms/internal/ads/zzhs;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzhs;->d:Ljava/nio/ByteBuffer;
    :try_end_23
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_12

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_24
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v14, v14, 0x1

    goto :goto_1d

    :cond_33
    iput v12, v4, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    :cond_34
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zztp;->w:Lcom/google/android/gms/internal/ads/zzhs;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzhs;->d:Ljava/nio/ByteBuffer;
    :try_end_24
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_12

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_25
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->P()Lcom/google/android/gms/internal/ads/zzkv;

    move-result-object v8
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_12

    :try_start_26
    invoke-virtual {v4, v8, v6, v3}, Lcom/google/android/gms/internal/ads/zzic;->J(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result v6
    :try_end_26
    .catch Lcom/google/android/gms/internal/ads/zzhr; {:try_start_26 .. :try_end_26} :catch_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_12

    const/4 v9, -0x3

    if-ne v6, v9, :cond_35

    :try_start_27
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->f()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-wide v1, v4, Lcom/google/android/gms/internal/ads/zztp;->o0:J

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/zztp;->p0:J

    goto/16 :goto_23

    :cond_35
    const/4 v14, -0x5

    if-ne v6, v14, :cond_37

    iget v5, v4, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    if-ne v5, v12, :cond_36

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zztp;->w:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhm;->b()V

    iput v13, v4, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    :cond_36
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zztp;->y0(Lcom/google/android/gms/internal/ads/zzkv;)Lcom/google/android/gms/internal/ads/zzie;

    goto/16 :goto_20

    :cond_37
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zztp;->w:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhm;->f()Z

    move-result v8

    if-eqz v8, :cond_3a

    iget-wide v1, v4, Lcom/google/android/gms/internal/ads/zztp;->o0:J

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/zztp;->p0:J

    iget v1, v4, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    if-ne v1, v12, :cond_38

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhm;->b()V

    iput v13, v4, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    :cond_38
    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/zztp;->q0:Z

    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/zztp;->l0:Z

    if-nez v1, :cond_39

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->C0()V

    goto/16 :goto_23

    :cond_39
    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/zztp;->V:Z

    if-nez v1, :cond_47

    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/zztp;->m0:Z

    iget v6, v4, Lcom/google/android/gms/internal/ads/zztp;->Z:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zztf;->a(IIIJI)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->M0()V

    goto/16 :goto_23

    :cond_3a
    iget-boolean v8, v4, Lcom/google/android/gms/internal/ads/zztp;->l0:Z

    if-nez v8, :cond_3b

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhm;->g()Z

    move-result v8

    if-nez v8, :cond_3b

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhm;->b()V

    iget v5, v4, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    if-ne v5, v12, :cond_45

    iput v13, v4, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    goto/16 :goto_20

    :cond_3b
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zztp;->o0(Lcom/google/android/gms/internal/ads/zzhs;)Z

    move-result v8

    if-nez v8, :cond_45

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhs;->l()Z

    move-result v8

    if-eqz v8, :cond_3c

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzhs;->c:Lcom/google/android/gms/internal/ads/zzhp;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzhp;->b(I)V

    :cond_3c
    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/zzhs;->f:J

    iget-boolean v7, v4, Lcom/google/android/gms/internal/ads/zztp;->s0:Z

    if-eqz v7, :cond_3e

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zztp;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3d

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyst;

    iget-object v7, v7, Lyst;->d:Lcom/google/android/gms/internal/ads/zzet;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/zztp;->C:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_27
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_27 .. :try_end_27} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_12

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_28
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzet;->d(JLjava/lang/Object;)V

    goto :goto_1e

    :cond_3d
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zztp;->u0:Lyst;

    iget-object v7, v7, Lyst;->d:Lcom/google/android/gms/internal/ads/zzet;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/zztp;->C:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_28
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_28 .. :try_end_28} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_12

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_29
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzet;->d(JLjava/lang/Object;)V

    :goto_1e
    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/zztp;->s0:Z

    :cond_3e
    iget-wide v14, v4, Lcom/google/android/gms/internal/ads/zztp;->o0:J

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v4, Lcom/google/android/gms/internal/ads/zztp;->o0:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->f()Z

    move-result v7

    if-nez v7, :cond_3f

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhm;->h()Z

    move-result v7

    if-eqz v7, :cond_40

    :cond_3f
    iput-wide v14, v4, Lcom/google/android/gms/internal/ads/zztp;->p0:J

    :cond_40
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhs;->k()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhm;->e()Z

    move-result v7

    if-eqz v7, :cond_41

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zztp;->H0(Lcom/google/android/gms/internal/ads/zzhs;)V

    :cond_41
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zztp;->f0(Lcom/google/android/gms/internal/ads/zzhs;)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zztp;->S0(Lcom/google/android/gms/internal/ads/zzhs;)I

    move-result v11

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x22

    if-lt v7, v14, :cond_42

    and-int/lit8 v7, v11, 0x20

    if-nez v7, :cond_43

    :cond_42
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzic;->Q()Lcom/google/android/gms/internal/ads/zzme;

    iget-wide v14, v4, Lcom/google/android/gms/internal/ads/zztp;->A0:J
    :try_end_29
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_29 .. :try_end_29} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_12

    :try_start_2a
    iget-wide v12, v6, Lcom/google/android/gms/internal/ads/zzhs;->f:J

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v4, Lcom/google/android/gms/internal/ads/zztp;->A0:J

    :cond_43
    if-eqz v8, :cond_44

    iget v7, v4, Lcom/google/android/gms/internal/ads/zztp;->Z:I

    const/4 v8, 0x0

    iget-object v12, v6, Lcom/google/android/gms/internal/ads/zzhs;->c:Lcom/google/android/gms/internal/ads/zzhp;

    move v6, v7

    move v7, v8

    move-object v8, v12

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zztf;->g(IILcom/google/android/gms/internal/ads/zzhp;JI)V

    goto :goto_1f

    :cond_44
    iget v7, v4, Lcom/google/android/gms/internal/ads/zztp;->Z:I

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzhs;->d:Ljava/nio/ByteBuffer;
    :try_end_2a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2a .. :try_end_2a} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_14

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    :try_start_2b
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    move-result v12

    move v6, v7

    move v7, v8

    move v8, v12

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zztf;->a(IIIJI)V

    :goto_1f
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->M0()V
    :try_end_2b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2b .. :try_end_2b} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_14

    const/4 v5, 0x1

    :try_start_2c
    iput-boolean v5, v4, Lcom/google/android/gms/internal/ads/zztp;->l0:Z

    iput v3, v4, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zztp;->t0:Lcom/google/android/gms/internal/ads/zzid;

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzid;->c:I
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2c .. :try_end_2c} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_10

    add-int/2addr v7, v5

    :try_start_2d
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzid;->c:I

    goto :goto_20

    :catch_10
    move-exception v0

    move-object v2, v0

    move v1, v5

    goto/16 :goto_28

    :catch_11
    move-exception v0

    move-object v5, v0

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zztp;->I0(Ljava/lang/Exception;)V

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zztp;->b1(I)Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->B0()V

    :cond_45
    :goto_20
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zztp;->c1(J)Z

    move-result v5

    if-eqz v5, :cond_47

    goto/16 :goto_1c

    :catch_12
    move-exception v0

    goto :goto_21

    :catch_13
    move-exception v0

    const/4 v3, 0x0

    :goto_21
    move-object v2, v0

    move v1, v13

    goto :goto_28

    :cond_46
    :goto_22
    const/4 v3, 0x0

    :cond_47
    :goto_23
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2d .. :try_end_2d} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_14

    const/4 v1, 0x1

    goto :goto_25

    :catch_14
    move-exception v0

    goto :goto_24

    :catch_15
    move-exception v0

    const/4 v3, 0x0

    :goto_24
    move-object v2, v0

    goto/16 :goto_4

    :catch_16
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_2d

    :catch_17
    move-exception v0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    goto :goto_24

    :catch_18
    move-exception v0

    move v3, v13

    move-object v4, v15

    move-object v2, v0

    move v1, v14

    goto :goto_28

    :cond_48
    move v3, v13

    move-object v4, v15

    :try_start_2e
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zztp;->t0:Lcom/google/android/gms/internal/ads/zzid;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzid;->d:I

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zzic;->M(J)I

    move-result v5

    add-int/2addr v2, v5

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzid;->d:I
    :try_end_2e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2e .. :try_end_2e} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_1a

    const/4 v1, 0x1

    :try_start_2f
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zztp;->b1(I)Z

    :goto_25
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zztp;->t0:Lcom/google/android/gms/internal/ads/zzid;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzid;->a()V
    :try_end_2f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2f .. :try_end_2f} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_2f} :catch_19

    return-void

    :catch_19
    move-exception v0

    goto :goto_27

    :catch_1a
    move-exception v0

    const/4 v1, 0x1

    goto :goto_27

    :catch_1b
    move-exception v0

    goto/16 :goto_2d

    :catch_1c
    move-exception v0

    move v3, v13

    move v1, v14

    goto :goto_26

    :catch_1d
    move-exception v0

    move v3, v13

    goto :goto_2c

    :catch_1e
    move-exception v0

    move v1, v13

    move v3, v14

    :goto_26
    move-object v4, v15

    :goto_27
    move-object v2, v0

    :goto_28
    instance-of v5, v2, Landroid/media/MediaCodec$CodecException;

    if-eqz v5, :cond_49

    goto :goto_29

    :cond_49
    invoke-virtual {v2}, Ljava/lang/IllegalStateException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    array-length v7, v6

    if-lez v7, :cond_4d

    aget-object v6, v6, v3

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "android.media.MediaCodec"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    :goto_29
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zztp;->I0(Ljava/lang/Exception;)V

    if-eqz v5, :cond_4a

    move-object v5, v2

    check-cast v5, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v5}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v5

    if-eqz v5, :cond_4a

    move v14, v1

    goto :goto_2a

    :cond_4a
    move v14, v3

    :goto_2a
    if-eqz v14, :cond_4b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zztp;->g0()V

    :cond_4b
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zztp;->P:Lcom/google/android/gms/internal/ads/zzti;

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/ads/zztp;->a0(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzti;)Lcom/google/android/gms/internal/ads/zzth;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzth;->zza:I

    const/16 v3, 0x44d

    if-ne v2, v3, :cond_4c

    const/16 v2, 0xfa6

    goto :goto_2b

    :cond_4c
    const/16 v2, 0xfa3

    :goto_2b
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zztp;->C:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v4, v1, v3, v14, v2}, Lcom/google/android/gms/internal/ads/zzic;->O(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v1

    throw v1

    :cond_4d
    throw v2

    :catch_1f
    move-exception v0

    move v3, v14

    :goto_2c
    move-object v4, v15

    :goto_2d
    move-object v1, v0

    :goto_2e
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zztp;->C:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzex;->G(I)I

    move-result v5

    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzic;->O(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v1

    throw v1
.end method

.method public r0()Z
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->k0:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztp;->R:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztp;->n0:Z

    if-eqz v2, :cond_3

    :cond_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztp;->S:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztp;->m0:Z

    if-nez v2, :cond_3

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->W0()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "MediaCodecRenderer"

    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzea;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    return v1
.end method

.method public final t0()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->J:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zztp;->d1(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    return v0
.end method

.method public u0(FLcom/google/android/gms/internal/ads/zzz;[Lcom/google/android/gms/internal/ads/zzz;)F
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public v(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztp;->q0:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztp;->r0:Z

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztp;->e0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->F0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->j0()Z

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->u0:Lyst;

    iget-object p1, p1, Lyst;->d:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->a()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zztp;->s0:Z

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->A:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public abstract v0(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zztw;
        }
    .end annotation
.end method

.method public w0(JJZ)J
    .locals 0

    const-wide/16 p1, 0x2710

    return-wide p1
.end method

.method public x0(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzie;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->r0:Z

    return v0
.end method

.method public y0(Lcom/google/android/gms/internal/ads/zzkv;)Lcom/google/android/gms/internal/ads/zzie;
    .locals 12
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->s0:Z

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzkv;->a:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzz;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzx;->t(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    :cond_1
    move-object v9, v1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzkv;->b:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->C0:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zztp;->C:Lcom/google/android/gms/internal/ads/zzz;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->e0:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->g0:Z

    return-object v5

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    if-nez v1, :cond_3

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zztp;->N:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->d0()V

    return-object v5

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztp;->P:Lcom/google/android/gms/internal/ads/zzti;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zztp;->J:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztp;->B0:Lcom/google/android/gms/internal/ads/zzsi;

    if-ne v4, p1, :cond_12

    if-eq p1, v4, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    move p1, v3

    :goto_0
    invoke-virtual {p0, v2, v8, v9}, Lcom/google/android/gms/internal/ads/zztp;->x0(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzie;

    move-result-object v4

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzie;->d:I

    const/4 v6, 0x3

    const/16 v7, 0x10

    const/4 v10, 0x2

    if-eqz v5, :cond_e

    if-eq v5, v0, :cond_a

    if-eq v5, v10, :cond_6

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zztp;->d1(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zztp;->J:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->X0()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zztp;->d1(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->h0:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->i0:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zztp;->Q:I

    if-eq v7, v10, :cond_9

    if-ne v7, v0, :cond_8

    iget v7, v9, Lcom/google/android/gms/internal/ads/zzz;->v:I

    iget v11, v8, Lcom/google/android/gms/internal/ads/zzz;->v:I

    if-ne v7, v11, :cond_8

    iget v7, v9, Lcom/google/android/gms/internal/ads/zzz;->w:I

    iget v11, v8, Lcom/google/android/gms/internal/ads/zzz;->w:I

    if-ne v7, v11, :cond_8

    goto :goto_1

    :cond_8
    move v0, v3

    :cond_9
    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->T:Z

    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zztp;->J:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->X0()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zztp;->d1(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v11

    if-nez v11, :cond_b

    :goto_2
    move v11, v7

    goto :goto_5

    :cond_b
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zztp;->J:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->X0()Z

    move-result p1

    if-nez p1, :cond_f

    :goto_3
    move v11, v10

    goto :goto_5

    :cond_c
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztp;->l0:Z

    if-eqz p1, :cond_f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->j0:I

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztp;->S:Z

    if-eqz p1, :cond_d

    iput v6, p0, Lcom/google/android/gms/internal/ads/zztp;->k0:I

    goto :goto_3

    :cond_d
    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->k0:I

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->A0()V

    :cond_f
    :goto_4
    move v11, v3

    :goto_5
    if-eqz v5, :cond_11

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->I:Lcom/google/android/gms/internal/ads/zztf;

    if-ne p1, v1, :cond_10

    iget p1, p0, Lcom/google/android/gms/internal/ads/zztp;->k0:I

    if-ne p1, v6, :cond_11

    :cond_10
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzti;->a:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzie;

    const/4 v10, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzie;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzz;II)V

    return-object p1

    :cond_11
    return-object v4

    :cond_12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->A0()V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzti;->a:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzie;

    const/4 v10, 0x0

    const/16 v11, 0x80

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzie;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzz;II)V

    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzic;->O(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object p1

    throw p1
.end method

.method public final z0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->e0:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->F0()V

    return-void
.end method

.method public final zze()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
