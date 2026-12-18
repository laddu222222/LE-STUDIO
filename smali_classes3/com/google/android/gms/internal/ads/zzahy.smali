.class public final Lcom/google/android/gms/internal/ads/zzahy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# static fields
.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:[B

.field public static final j0:Ljava/util/UUID;

.field public static final k0:Ljava/util/Map;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:Lcom/google/android/gms/internal/ads/zzeb;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public F:Lcom/google/android/gms/internal/ads/zzeb;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public G:Z

.field public H:Z

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:[I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:J

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Lcom/google/android/gms/internal/ads/m;

.field public a0:I

.field public final b:Landroid/util/SparseArray;

.field public b0:B

.field public final c:Z

.field public c0:Z

.field public final d:Z

.field public d0:Lcom/google/android/gms/internal/ads/zzady;

.field public final e:Lcom/google/android/gms/internal/ads/zzakr;

.field public final e0:Lcom/google/android/gms/internal/ads/k;

.field public final f:Lcom/google/android/gms/internal/ads/zzen;

.field public final g:Lcom/google/android/gms/internal/ads/zzen;

.field public final h:Lcom/google/android/gms/internal/ads/zzen;

.field public final i:Lcom/google/android/gms/internal/ads/zzen;

.field public final j:Lcom/google/android/gms/internal/ads/zzen;

.field public final k:Lcom/google/android/gms/internal/ads/zzen;

.field public final l:Lcom/google/android/gms/internal/ads/zzen;

.field public final m:Lcom/google/android/gms/internal/ads/zzen;

.field public final n:Lcom/google/android/gms/internal/ads/zzen;

.field public final o:Lcom/google/android/gms/internal/ads/zzen;

.field public p:Ljava/nio/ByteBuffer;

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:Z

.field public w:Lcom/google/android/gms/internal/ads/zzahw;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public x:Z

.field public y:I

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/gms/internal/ads/zzahy;->f0:[B

    sget-object v1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzahy;->g0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahy;->h0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahy;->i0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahy;->j0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-000"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-090"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-180"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-270"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahy;->k0:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/k;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/k;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzakr;->a:Lcom/google/android/gms/internal/ads/zzakr;

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzahy;-><init>(Lcom/google/android/gms/internal/ads/k;ILcom/google/android/gms/internal/ads/zzakr;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/k;ILcom/google/android/gms/internal/ads/zzakr;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->r:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->s:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->t:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->u:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->B:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->C:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->D:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->e0:Lcom/google/android/gms/internal/ads/k;

    new-instance v0, Luas;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luas;-><init>(Lcom/google/android/gms/internal/ads/zzahy;Lcom/google/android/gms/internal/ads/zzahx;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/k;->a(Lcom/google/android/gms/internal/ads/zzahu;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzahy;->e:Lcom/google/android/gms/internal/ads/zzakr;

    and-int/lit8 p1, p2, 0x1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    const/4 v0, 0x0

    if-eq p3, p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->c:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    move v0, p3

    :cond_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->d:Z

    new-instance p1, Lcom/google/android/gms/internal/ads/m;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/m;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->a:Lcom/google/android/gms/internal/ads/m;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->b:Landroid/util/SparseArray;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->h:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->i:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->j:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfv;->a:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->f:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->g:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->k:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->l:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->m:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->n:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->o:Lcom/google/android/gms/internal/ads/zzen;

    new-array p1, p3, [I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzakr;I)V
    .locals 1

    new-instance p2, Lcom/google/android/gms/internal/ads/k;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/k;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzahy;-><init>(Lcom/google/android/gms/internal/ads/k;ILcom/google/android/gms/internal/ads/zzakr;)V

    return-void
.end method

.method public static bridge synthetic b()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzahy;->k0:Ljava/util/Map;

    return-object v0
.end method

.method public static bridge synthetic f()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzahy;->j0:Ljava/util/UUID;

    return-object v0
.end method

.method public static bridge synthetic m()[B
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzahy;->g0:[B

    return-object v0
.end method

.method public static w(JLjava/lang/String;J)[B
    .locals 10

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    const-wide v3, 0xd693a400L

    div-long v5, p0, v3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x3

    const/4 v9, 0x2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v2

    int-to-long v5, v5

    mul-long/2addr v5, v3

    sub-long/2addr p0, v5

    const-wide/32 v2, 0x3938700

    div-long v4, p0, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v1

    int-to-long v4, v4

    mul-long/2addr v4, v2

    sub-long/2addr p0, v4

    const-wide/32 v1, 0xf4240

    div-long v3, p0, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v9

    int-to-long v3, v3

    mul-long/2addr v3, v1

    sub-long/2addr p0, v3

    div-long/2addr p0, p3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v7, v8

    invoke-static {v0, p2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static x([II)[I
    .locals 1
    .param p0    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    new-array p0, p1, [I

    return-object p0

    :cond_0
    array-length v0, p0

    if-lt v0, p1, :cond_1

    return-object p0

    :cond_1
    add-int/2addr v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [I

    return-object p0
.end method


# virtual methods
.method public final synthetic L()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method

.method public final a(JJ)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->D:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->I:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->e0:Lcom/google/android/gms/internal/ads/k;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/k;->b()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->a:Lcom/google/android/gms/internal/ads/m;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/m;->e()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzahy;->u()V

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_1

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/zzahw;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzahw;->V:Lcom/google/android/gms/internal/ads/zzafc;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzafc;->b()V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->H:Z

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->H:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->e0:Lcom/google/android/gms/internal/ads/k;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/k;->c(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v1

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzahy;->A:Z

    if-eqz v3, :cond_1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->C:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->B:J

    iput-wide v1, p2, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->A:Z

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->x:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->C:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iput-wide v1, p2, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzahy;->C:J

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzahw;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzahw;->d(Lcom/google/android/gms/internal/ads/zzahw;)V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->V:Lcom/google/android/gms/internal/ads/zzafc;

    if-eqz p2, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzahw;->Z:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzahw;->k:Lcom/google/android/gms/internal/ads/zzafa;

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/ads/zzafc;->a(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzafa;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, -0x1

    return p1

    :cond_5
    return v0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/l;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/l;->a(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result p1

    return p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->e:Lcom/google/android/gms/internal/ads/zzakr;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzaku;-><init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzakr;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->d0:Lcom/google/android/gms/internal/ads/zzady;

    return-void
.end method

.method public final g(IILcom/google/android/gms/internal/ads/zzadw;)V
    .locals 23
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v8, p3

    const/16 v2, 0xa1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/16 v5, 0xa3

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v2, :cond_b

    if-eq v0, v5, :cond_b

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_8

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_5

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_4

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_2

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_0

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    new-array v2, v1, [B

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzahw;->x:[B

    invoke-interface {v8, v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    new-array v2, v1, [B

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzahw;->l:[B

    invoke-interface {v8, v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    return-void

    :cond_2
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->j:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v2

    invoke-static {v2, v10}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v2, v1, 0x4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-interface {v8, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->y:I

    return-void

    :cond_3
    new-array v2, v1, [B

    invoke-interface {v8, v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzafa;

    invoke-direct {v1, v9, v2, v10, v10}, Lcom/google/android/gms/internal/ads/zzafa;-><init>(I[BII)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->k:Lcom/google/android/gms/internal/ads/zzafa;

    return-void

    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    new-array v2, v1, [B

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzahw;->j:[B

    invoke-interface {v8, v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahw;->a(Lcom/google/android/gms/internal/ads/zzahw;)I

    move-result v2

    const v3, 0x64767643

    if-eq v2, v3, :cond_7

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahw;->a(Lcom/google/android/gms/internal/ads/zzahw;)I

    move-result v2

    const v3, 0x64766343

    if-ne v2, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v8, v1}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    return-void

    :cond_7
    :goto_0
    new-array v2, v1, [B

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzahw;->P:[B

    invoke-interface {v8, v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    return-void

    :cond_8
    iget v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->I:I

    if-eq v0, v6, :cond_9

    goto/16 :goto_c

    :cond_9
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->b:Landroid/util/SparseArray;

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->O:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzahw;

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->R:I

    if-ne v2, v4, :cond_a

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    const-string v2, "V_VP9"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->o:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v0

    invoke-interface {v8, v0, v10, v1}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    return-void

    :cond_a
    invoke-interface {v8, v1}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    return-void

    :cond_b
    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->I:I

    const/16 v11, 0x8

    if-nez v2, :cond_c

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->a:Lcom/google/android/gms/internal/ads/m;

    invoke-virtual {v2, v8, v10, v9, v11}, Lcom/google/android/gms/internal/ads/m;->d(Lcom/google/android/gms/internal/ads/zzadw;ZZI)J

    move-result-wide v12

    long-to-int v12, v12

    iput v12, v7, Lcom/google/android/gms/internal/ads/zzahy;->O:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/m;->a()I

    move-result v2

    iput v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->P:I

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v7, Lcom/google/android/gms/internal/ads/zzahy;->K:J

    iput v9, v7, Lcom/google/android/gms/internal/ads/zzahy;->I:I

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->h:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    :cond_c
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->b:Landroid/util/SparseArray;

    iget v12, v7, Lcom/google/android/gms/internal/ads/zzahy;->O:I

    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/internal/ads/zzahw;

    if-nez v12, :cond_d

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->P:I

    sub-int v0, v1, v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    iput v10, v7, Lcom/google/android/gms/internal/ads/zzahy;->I:I

    return-void

    :cond_d
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzahw;->d(Lcom/google/android/gms/internal/ads/zzahw;)V

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->I:I

    if-ne v2, v9, :cond_1f

    const/4 v2, 0x3

    invoke-virtual {v7, v8, v2}, Lcom/google/android/gms/internal/ads/zzahy;->t(Lcom/google/android/gms/internal/ads/zzadw;I)V

    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzahy;->h:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v14

    aget-byte v14, v14, v6

    and-int/lit8 v14, v14, 0x6

    shr-int/2addr v14, v9

    const/16 v15, 0xff

    if-nez v14, :cond_e

    iput v9, v7, Lcom/google/android/gms/internal/ads/zzahy;->M:I

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/ads/zzahy;->x([II)[I

    move-result-object v2

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzahy;->P:I

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x3

    aput v1, v2, v10

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v7, v8, v4}, Lcom/google/android/gms/internal/ads/zzahy;->t(Lcom/google/android/gms/internal/ads/zzadw;I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v16

    aget-byte v4, v16, v2

    and-int/2addr v4, v15

    add-int/2addr v4, v9

    iput v4, v7, Lcom/google/android/gms/internal/ads/zzahy;->M:I

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzahy;->x([II)[I

    move-result-object v4

    iput-object v4, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    if-ne v14, v6, :cond_f

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->P:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->M:I

    div-int/2addr v1, v2

    invoke-static {v4, v10, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_6

    :cond_f
    if-ne v14, v9, :cond_12

    move v2, v10

    move v3, v2

    const/4 v4, 0x4

    :goto_1
    iget v5, v7, Lcom/google/android/gms/internal/ads/zzahy;->M:I

    add-int/lit8 v5, v5, -0x1

    if-ge v2, v5, :cond_11

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    aput v10, v5, v2

    :cond_10
    add-int/2addr v4, v9

    invoke-virtual {v7, v8, v4}, Lcom/google/android/gms/internal/ads/zzahy;->t(Lcom/google/android/gms/internal/ads/zzadw;I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v5

    add-int/lit8 v14, v4, -0x1

    aget-byte v5, v5, v14

    and-int/2addr v5, v15

    iget-object v14, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    aget v17, v14, v2

    add-int v17, v17, v5

    aput v17, v14, v2

    if-eq v5, v15, :cond_10

    add-int v3, v3, v17

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_11
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    iget v14, v7, Lcom/google/android/gms/internal/ads/zzahy;->P:I

    sub-int/2addr v1, v14

    sub-int/2addr v1, v4

    sub-int/2addr v1, v3

    aput v1, v2, v5

    goto/16 :goto_6

    :cond_12
    if-ne v14, v2, :cond_1e

    move v2, v10

    move v5, v2

    const/4 v4, 0x4

    :goto_2
    iget v14, v7, Lcom/google/android/gms/internal/ads/zzahy;->M:I

    add-int/lit8 v14, v14, -0x1

    if-ge v2, v14, :cond_1a

    iget-object v14, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    aput v10, v14, v2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v8, v4}, Lcom/google/android/gms/internal/ads/zzahy;->t(Lcom/google/android/gms/internal/ads/zzadw;I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v14

    add-int/lit8 v17, v4, -0x1

    aget-byte v14, v14, v17

    if-eqz v14, :cond_19

    move v14, v10

    :goto_3
    if-ge v14, v11, :cond_16

    rsub-int/lit8 v18, v14, 0x7

    shl-int v6, v9, v18

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v18

    aget-byte v18, v18, v17

    and-int v18, v18, v6

    if-eqz v18, :cond_15

    add-int/2addr v4, v14

    invoke-virtual {v7, v8, v4}, Lcom/google/android/gms/internal/ads/zzahy;->t(Lcom/google/android/gms/internal/ads/zzadw;I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v18

    add-int/lit8 v19, v17, 0x1

    aget-byte v9, v18, v17

    and-int/2addr v9, v15

    not-int v6, v6

    and-int/2addr v6, v9

    int-to-long v10, v6

    move/from16 v6, v19

    :goto_4
    if-ge v6, v4, :cond_13

    const/16 v17, 0x8

    shl-long v10, v10, v17

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v17

    add-int/lit8 v19, v6, 0x1

    aget-byte v6, v17, v6

    and-int/2addr v6, v15

    move/from16 v20, v4

    int-to-long v3, v6

    or-long/2addr v10, v3

    move/from16 v6, v19

    move/from16 v4, v20

    const/4 v3, 0x0

    goto :goto_4

    :cond_13
    move/from16 v20, v4

    if-lez v2, :cond_14

    const-wide/16 v3, 0x1

    mul-int/lit8 v14, v14, 0x7

    add-int/lit8 v14, v14, 0x6

    shl-long/2addr v3, v14

    const-wide/16 v21, -0x1

    add-long v3, v3, v21

    sub-long/2addr v10, v3

    :cond_14
    move/from16 v4, v20

    goto :goto_5

    :cond_15
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    goto :goto_3

    :cond_16
    const-wide/16 v10, 0x0

    :goto_5
    const-wide/32 v20, -0x80000000

    cmp-long v3, v10, v20

    if-ltz v3, :cond_18

    const-wide/32 v20, 0x7fffffff

    cmp-long v3, v10, v20

    if-gtz v3, :cond_18

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    long-to-int v6, v10

    if-eqz v2, :cond_17

    add-int/lit8 v10, v2, -0x1

    aget v10, v3, v10

    add-int/2addr v6, v10

    :cond_17
    aput v6, v3, v2

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    goto/16 :goto_2

    :cond_18
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_19
    move-object v1, v3

    const-string v0, "No valid varint length mask found"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzahy;->P:I

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    sub-int/2addr v1, v5

    aput v1, v2, v14

    :goto_6
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    const/16 v2, 0x8

    shl-int/2addr v1, v2

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v2

    const/4 v3, 0x1

    aget-byte v2, v2, v3

    and-int/2addr v2, v15

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/zzahy;->D:J

    or-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v7, v1, v2}, Lcom/google/android/gms/internal/ads/zzahy;->p(J)J

    move-result-wide v1

    add-long/2addr v3, v1

    iput-wide v3, v7, Lcom/google/android/gms/internal/ads/zzahy;->J:J

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzahw;->e:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1d

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_1c

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v0

    aget-byte v0, v0, v2

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1b

    const/16 v0, 0xa3

    goto :goto_7

    :cond_1b
    const/16 v0, 0xa3

    :cond_1c
    const/4 v1, 0x0

    goto :goto_8

    :cond_1d
    :goto_7
    const/4 v1, 0x1

    :goto_8
    iput v1, v7, Lcom/google/android/gms/internal/ads/zzahy;->Q:I

    iput v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->I:I

    const/4 v1, 0x0

    iput v1, v7, Lcom/google/android/gms/internal/ads/zzahy;->L:I

    const/16 v1, 0xa3

    goto :goto_9

    :cond_1e
    const-string v0, "Unexpected lacing value: 2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_1f
    move v1, v5

    :goto_9
    if-ne v0, v1, :cond_21

    :goto_a
    iget v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->L:I

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzahy;->M:I

    if-ge v0, v1, :cond_20

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v7, v8, v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzahy;->n(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzahw;IZ)I

    move-result v5

    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->J:J

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->L:I

    iget v3, v12, Lcom/google/android/gms/internal/ads/zzahw;->f:I

    mul-int/2addr v2, v3

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    add-long/2addr v2, v0

    iget v4, v7, Lcom/google/android/gms/internal/ads/zzahy;->Q:I

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzahy;->s(Lcom/google/android/gms/internal/ads/zzahw;JIII)V

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->L:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->L:I

    goto :goto_a

    :cond_20
    const/4 v0, 0x0

    iput v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->I:I

    return-void

    :cond_21
    const/4 v1, 0x1

    :goto_b
    iget v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->L:I

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->M:I

    if-ge v0, v2, :cond_22

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    aget v3, v2, v0

    invoke-virtual {v7, v8, v12, v3, v1}, Lcom/google/android/gms/internal/ads/zzahy;->n(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzahw;IZ)I

    move-result v3

    aput v3, v2, v0

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->L:I

    add-int/2addr v0, v1

    iput v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->L:I

    goto :goto_b

    :cond_22
    :goto_c
    return-void
.end method

.method public final h(I)V
    .locals 18
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v0, p1

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzahy;->d0:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa0

    const/16 v2, 0x8

    const-string v3, "A_OPUS"

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v0, v1, :cond_15

    const/16 v1, 0xae

    const/4 v10, -0x1

    const/4 v11, 0x0

    if-eq v0, v1, :cond_12

    const/16 v1, 0x4dbb

    const-wide/16 v2, -0x1

    const v6, 0x1c53bb6b

    if-eq v0, v1, :cond_10

    const/16 v1, 0x6240

    if-eq v0, v1, :cond_e

    const/16 v1, 0x6d80

    if-eq v0, v1, :cond_c

    const v1, 0x1549a966

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v0, v1, :cond_a

    const v1, 0x1654ae6b

    if-eq v0, v1, :cond_8

    if-eq v0, v6, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-boolean v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->x:Z

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->d0:Lcom/google/android/gms/internal/ads/zzady;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzahy;->E:Lcom/google/android/gms/internal/ads/zzeb;

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzahy;->F:Lcom/google/android/gms/internal/ads/zzeb;

    iget-wide v14, v7, Lcom/google/android/gms/internal/ads/zzahy;->r:J

    cmp-long v2, v14, v2

    if-eqz v2, :cond_6

    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->u:J

    cmp-long v2, v2, v12

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeb;->a()I

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeb;->a()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeb;->a()I

    move-result v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeb;->a()I

    move-result v2

    new-array v3, v2, [I

    new-array v4, v2, [J

    new-array v5, v2, [J

    new-array v12, v2, [J

    move v13, v9

    :goto_0
    if-ge v13, v2, :cond_2

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeb;->b(I)J

    move-result-wide v14

    aput-wide v14, v12, v13

    iget-wide v14, v7, Lcom/google/android/gms/internal/ads/zzahy;->r:J

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzeb;->b(I)J

    move-result-wide v16

    add-long v14, v14, v16

    aput-wide v14, v4, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v1, v2, -0x1

    if-ge v9, v1, :cond_3

    add-int/lit8 v1, v9, 0x1

    aget-wide v13, v4, v1

    aget-wide v15, v4, v9

    sub-long/2addr v13, v15

    long-to-int v6, v13

    aput v6, v3, v9

    aget-wide v13, v12, v1

    aget-wide v15, v12, v9

    sub-long/2addr v13, v15

    aput-wide v13, v5, v9

    move v9, v1

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_2
    if-lez v2, :cond_4

    aget-wide v9, v12, v2

    iget-wide v13, v7, Lcom/google/android/gms/internal/ads/zzahy;->u:J

    cmp-long v6, v9, v13

    if-lez v6, :cond_4

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    iget-wide v9, v7, Lcom/google/android/gms/internal/ads/zzahy;->r:J

    iget-wide v13, v7, Lcom/google/android/gms/internal/ads/zzahy;->q:J

    add-long/2addr v9, v13

    aget-wide v13, v4, v2

    sub-long/2addr v9, v13

    long-to-int v6, v9

    aput v6, v3, v2

    iget-wide v9, v7, Lcom/google/android/gms/internal/ads/zzahy;->u:J

    aget-wide v13, v12, v2

    sub-long/2addr v9, v13

    aput-wide v9, v5, v2

    if-ge v2, v1, :cond_5

    const-string v1, "MatroskaExtractor"

    const-string v6, "Discarding trailing cue points with timestamps greater than total duration"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v2, v8

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzadi;

    invoke-direct {v1, v3, v4, v5, v12}, Lcom/google/android/gms/internal/ads/zzadi;-><init>([I[J[J[J)V

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaet;

    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->u:J

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    :goto_4
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iput-boolean v8, v7, Lcom/google/android/gms/internal/ads/zzahy;->x:Z

    :cond_7
    iput-object v11, v7, Lcom/google/android/gms/internal/ads/zzahy;->E:Lcom/google/android/gms/internal/ads/zzeb;

    iput-object v11, v7, Lcom/google/android/gms/internal/ads/zzahy;->F:Lcom/google/android/gms/internal/ads/zzeb;

    return-void

    :cond_8
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->d0:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->e()V

    return-void

    :cond_9
    const-string v0, "No valid tracks were found"

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_a
    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->s:J

    cmp-long v0, v0, v12

    if-nez v0, :cond_b

    const-wide/32 v0, 0xf4240

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->s:J

    :cond_b
    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->t:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_1b

    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzahy;->p(J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->u:J

    return-void

    :cond_c
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->i:Z

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahw;->j:[B

    if-nez v0, :cond_d

    goto/16 :goto_b

    :cond_d
    const-string v0, "Combining encryption and compression is not supported"

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->i:Z

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->k:Lcom/google/android/gms/internal/ads/zzafa;

    if-eqz v1, :cond_f

    new-instance v1, Lcom/google/android/gms/internal/ads/zzs;

    new-array v2, v8, [Lcom/google/android/gms/internal/ads/zzr;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzr;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzh;->a:Ljava/util/UUID;

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzahw;->k:Lcom/google/android/gms/internal/ads/zzafa;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzafa;->b:[B

    const-string v6, "video/webm"

    invoke-direct {v3, v4, v11, v6, v5}, Lcom/google/android/gms/internal/ads/zzr;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    aput-object v3, v2, v9

    invoke-direct {v1, v11, v2}, Lcom/google/android/gms/internal/ads/zzs;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzr;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->m:Lcom/google/android/gms/internal/ads/zzs;

    return-void

    :cond_f
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_10
    iget v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->y:I

    if-eq v0, v10, :cond_11

    iget-wide v4, v7, Lcom/google/android/gms/internal/ads/zzahy;->z:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_11

    if-ne v0, v6, :cond_1b

    iput-wide v4, v7, Lcom/google/android/gms/internal/ads/zzahy;->B:J

    return-void

    :cond_11
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0xb

    goto/16 :goto_6

    :sswitch_1
    const-string v2, "A_FLAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x16

    goto/16 :goto_6

    :sswitch_2
    const-string v2, "A_EAC3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x11

    goto/16 :goto_6

    :sswitch_3
    const-string v2, "V_MPEG2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v2, 0x3

    goto/16 :goto_6

    :sswitch_4
    const-string v2, "S_TEXT/UTF8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x1b

    goto/16 :goto_6

    :sswitch_5
    const-string v2, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x1e

    goto/16 :goto_6

    :sswitch_6
    const-string v3, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_6

    :sswitch_7
    const-string v2, "S_TEXT/SSA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x1d

    goto/16 :goto_6

    :sswitch_8
    const-string v2, "S_TEXT/ASS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x1c

    goto/16 :goto_6

    :sswitch_9
    const-string v2, "A_PCM/INT/LIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x18

    goto/16 :goto_6

    :sswitch_a
    const-string v2, "A_PCM/INT/BIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x19

    goto/16 :goto_6

    :sswitch_b
    const-string v2, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x1a

    goto/16 :goto_6

    :sswitch_c
    const-string v2, "A_DTS/EXPRESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x14

    goto/16 :goto_6

    :sswitch_d
    const-string v2, "V_THEORA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0xa

    goto/16 :goto_6

    :sswitch_e
    const-string v2, "S_HDMV/PGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x20

    goto/16 :goto_6

    :sswitch_f
    const-string v2, "V_VP9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move v2, v8

    goto/16 :goto_6

    :sswitch_10
    const-string v2, "V_VP8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move v2, v9

    goto/16 :goto_6

    :sswitch_11
    const-string v2, "V_AV1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move v2, v6

    goto/16 :goto_6

    :sswitch_12
    const-string v2, "A_DTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x13

    goto/16 :goto_6

    :sswitch_13
    const-string v2, "A_AC3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x10

    goto/16 :goto_6

    :sswitch_14
    const-string v2, "A_AAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0xd

    goto/16 :goto_6

    :sswitch_15
    const-string v2, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x15

    goto/16 :goto_6

    :sswitch_16
    const-string v2, "S_VOBSUB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x1f

    goto/16 :goto_6

    :sswitch_17
    const-string v2, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v2, 0x7

    goto/16 :goto_6

    :sswitch_18
    const-string v2, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v2, 0x5

    goto/16 :goto_6

    :sswitch_19
    const-string v2, "S_DVBSUB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x21

    goto :goto_6

    :sswitch_1a
    const-string v2, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x9

    goto :goto_6

    :sswitch_1b
    const-string v2, "A_MPEG/L3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0xf

    goto :goto_6

    :sswitch_1c
    const-string v2, "A_MPEG/L2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0xe

    goto :goto_6

    :sswitch_1d
    const-string v2, "A_VORBIS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0xc

    goto :goto_6

    :sswitch_1e
    const-string v2, "A_TRUEHD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x12

    goto :goto_6

    :sswitch_1f
    const-string v2, "A_MS/ACM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x17

    goto :goto_6

    :sswitch_20
    const-string v2, "V_MPEG4/ISO/SP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v2, 0x4

    goto :goto_6

    :sswitch_21
    const-string v2, "V_MPEG4/ISO/AP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v2, 0x6

    goto :goto_6

    :cond_13
    :goto_5
    move v2, v10

    :goto_6
    packed-switch v2, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzahy;->d0:Lcom/google/android/gms/internal/ads/zzady;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzahw;->d:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzahw;->e(Lcom/google/android/gms/internal/ads/zzady;I)V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzahy;->b:Landroid/util/SparseArray;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzahw;->d:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_7
    iput-object v11, v7, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    return-void

    :cond_14
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_15
    iget v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->I:I

    if-ne v0, v6, :cond_1b

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->b:Landroid/util/SparseArray;

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzahy;->O:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/ads/zzahw;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzahw;->d(Lcom/google/android/gms/internal/ads/zzahw;)V

    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->T:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_16

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->o:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->T:J

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    :cond_16
    move v0, v9

    move v1, v0

    :goto_8
    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->M:I

    if-ge v0, v2, :cond_17

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_17
    move v0, v9

    :goto_9
    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->M:I

    if-ge v0, v2, :cond_1a

    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/zzahy;->J:J

    iget v4, v10, Lcom/google/android/gms/internal/ads/zzahw;->f:I

    mul-int/2addr v4, v0

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    add-long/2addr v2, v4

    iget v4, v7, Lcom/google/android/gms/internal/ads/zzahy;->Q:I

    if-nez v0, :cond_19

    iget-boolean v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->S:Z

    if-nez v0, :cond_18

    or-int/lit8 v0, v4, 0x1

    move v4, v0

    :cond_18
    move v11, v9

    goto :goto_a

    :cond_19
    move v11, v0

    :goto_a
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahy;->N:[I

    aget v5, v0, v11

    sub-int v12, v1, v5

    move-object/from16 v0, p0

    move-object v1, v10

    move v6, v12

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzahy;->s(Lcom/google/android/gms/internal/ads/zzahw;JIII)V

    add-int/lit8 v0, v11, 0x1

    move v1, v12

    goto :goto_9

    :cond_1a
    iput v9, v7, Lcom/google/android/gms/internal/ads/zzahy;->I:I

    :cond_1b
    :goto_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(ID)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4489

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return-void

    :pswitch_0
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->w:F

    return-void

    :pswitch_1
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->v:F

    return-void

    :pswitch_2
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->u:F

    return-void

    :pswitch_3
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->O:F

    return-void

    :pswitch_4
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->N:F

    return-void

    :pswitch_5
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->M:F

    return-void

    :pswitch_6
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->L:F

    return-void

    :pswitch_7
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->K:F

    return-void

    :pswitch_8
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->J:F

    return-void

    :pswitch_9
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->I:F

    return-void

    :pswitch_a
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->H:F

    return-void

    :pswitch_b
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->G:F

    return-void

    :pswitch_c
    double-to-float p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->F:F

    return-void

    :cond_0
    double-to-long p1, p2

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->t:J

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    double-to-int p2, p2

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->S:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x55d1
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(IJ)V
    .locals 8
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    const/16 v0, 0x5031

    const/4 v1, 0x0

    const-string v2, " not supported"

    if-eq p1, v0, :cond_13

    const/16 v0, 0x5032

    const-wide/16 v3, 0x1

    if-eq p1, v0, :cond_11

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->E:I

    return-void

    :pswitch_1
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->D:I

    return-void

    :pswitch_2
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput-boolean v7, p1, Lcom/google/android/gms/internal/ads/zzahw;->z:Z

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzk;->a(I)I

    move-result p1

    if-eq p1, v0, :cond_14

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p1, p2, Lcom/google/android/gms/internal/ads/zzahw;->A:I

    return-void

    :pswitch_3
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzk;->b(I)I

    move-result p1

    if-eq p1, v0, :cond_14

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p1, p2, Lcom/google/android/gms/internal/ads/zzahw;->B:I

    return-void

    :pswitch_4
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    if-eq p2, v7, :cond_1

    if-eq p2, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput v7, p1, Lcom/google/android/gms/internal/ads/zzahw;->C:I

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput v6, p1, Lcom/google/android/gms/internal/ads/zzahw;->C:I

    return-void

    :sswitch_0
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->s:J

    return-void

    :sswitch_1
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->f:I

    return-void

    :sswitch_2
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    if-eqz p2, :cond_5

    if-eq p2, v7, :cond_4

    if-eq p2, v6, :cond_3

    if-eq p2, v5, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput v5, p1, Lcom/google/android/gms/internal/ads/zzahw;->t:I

    return-void

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput v6, p1, Lcom/google/android/gms/internal/ads/zzahw;->t:I

    return-void

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput v7, p1, Lcom/google/android/gms/internal/ads/zzahw;->t:I

    return-void

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput v0, p1, Lcom/google/android/gms/internal/ads/zzahw;->t:I

    return-void

    :sswitch_3
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->T:J

    return-void

    :sswitch_4
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->R:I

    return-void

    :sswitch_5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->U:J

    return-void

    :sswitch_6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->T:J

    return-void

    :sswitch_7
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->g:I

    return-void

    :sswitch_8
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput-boolean v7, p1, Lcom/google/android/gms/internal/ads/zzahw;->z:Z

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->p:I

    return-void

    :sswitch_9
    cmp-long p2, p2, v3

    if-nez p2, :cond_6

    move v0, v7

    :cond_6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzahw;->W:Z

    return-void

    :sswitch_a
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->r:I

    return-void

    :sswitch_b
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->s:I

    return-void

    :sswitch_c
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->q:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    if-eqz p2, :cond_a

    if-eq p2, v7, :cond_9

    if-eq p2, v5, :cond_8

    const/16 p1, 0xf

    if-eq p2, p1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput v5, p1, Lcom/google/android/gms/internal/ads/zzahw;->y:I

    return-void

    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput v7, p1, Lcom/google/android/gms/internal/ads/zzahw;->y:I

    return-void

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput v6, p1, Lcom/google/android/gms/internal/ads/zzahw;->y:I

    return-void

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput v0, p1, Lcom/google/android/gms/internal/ads/zzahw;->y:I

    return-void

    :sswitch_e
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->r:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->z:J

    return-void

    :sswitch_f
    cmp-long p1, p2, v3

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AESSettingsCipherMode "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1

    :sswitch_10
    const-wide/16 v3, 0x5

    cmp-long p1, p2, v3

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ContentEncAlgo "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1

    :sswitch_11
    cmp-long p1, p2, v3

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EBMLReadVersion "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1

    :sswitch_12
    cmp-long p1, p2, v3

    if-ltz p1, :cond_e

    const-wide/16 v3, 0x2

    cmp-long p1, p2, v3

    if-gtz p1, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DocTypeReadVersion "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1

    :sswitch_13
    const-wide/16 v3, 0x3

    cmp-long p1, p2, v3

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ContentCompAlgo "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1

    :sswitch_14
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzahw;->b(Lcom/google/android/gms/internal/ads/zzahw;I)V

    return-void

    :sswitch_15
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->S:Z

    return-void

    :sswitch_16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->G:Z

    if-nez v0, :cond_14

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->q(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->F:Lcom/google/android/gms/internal/ads/zzeb;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzeb;->c(J)V

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->G:Z

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->R:I

    return-void

    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzahy;->p(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->D:J

    return-void

    :sswitch_19
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->d:I

    return-void

    :sswitch_1a
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->o:I

    return-void

    :sswitch_1b
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->q(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->E:Lcom/google/android/gms/internal/ads/zzeb;

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzahy;->p(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzeb;->c(J)V

    return-void

    :sswitch_1c
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->n:I

    return-void

    :sswitch_1d
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->Q:I

    return-void

    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzahy;->p(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->K:J

    return-void

    :sswitch_1f
    cmp-long p2, p2, v3

    if-nez p2, :cond_10

    move v0, v7

    :cond_10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzahw;->X:Z

    return-void

    :sswitch_20
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->e:I

    return-void

    :cond_11
    cmp-long p1, p2, v3

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ContentEncodingScope "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1

    :cond_13
    const-wide/16 v3, 0x0

    cmp-long p1, p2, v3

    if-nez p1, :cond_15

    :cond_14
    :goto_0
    return-void

    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ContentEncodingOrder "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(IJJ)V
    .locals 6
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->d0:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eq p1, v0, :cond_c

    const/16 v0, 0xae

    if-eq p1, v0, :cond_b

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_a

    const/16 v0, 0x4dbb

    const-wide/16 v3, -0x1

    if-eq p1, v0, :cond_9

    const/16 v0, 0x5035

    const/4 v5, 0x1

    if-eq p1, v0, :cond_8

    const/16 v0, 0x55d0

    if-eq p1, v0, :cond_7

    const v0, 0x18538067

    if-eq p1, v0, :cond_4

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_3

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->x:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->c:Z

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->B:J

    cmp-long p1, p1, v3

    if-eqz p1, :cond_1

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzahy;->A:Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->d0:Lcom/google/android/gms/internal/ads/zzady;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaet;

    iget-wide p3, p0, Lcom/google/android/gms/internal/ads/zzahy;->u:J

    invoke-direct {p2, p3, p4, v1, v2}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzahy;->x:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeb;

    const/16 p2, 0x20

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeb;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->E:Lcom/google/android/gms/internal/ads/zzeb;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeb;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeb;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->F:Lcom/google/android/gms/internal/ads/zzeb;

    return-void

    :cond_4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->r:J

    cmp-long p1, v0, v3

    if-eqz p1, :cond_6

    cmp-long p1, v0, p2

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    const-string p2, "Multiple Segment elements not supported"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1

    :cond_6
    :goto_1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->r:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzahy;->q:J

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput-boolean v5, p1, Lcom/google/android/gms/internal/ads/zzahw;->z:Z

    return-void

    :cond_8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput-boolean v5, p1, Lcom/google/android/gms/internal/ads/zzahw;->i:Z

    return-void

    :cond_9
    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->y:I

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzahy;->z:J

    return-void

    :cond_a
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzahy;->G:Z

    return-void

    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahw;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahw;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->v:Z

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->a:Z

    return-void

    :cond_c
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzahy;->S:Z

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->T:J

    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    const/16 v0, 0x86

    if-eq p1, v0, :cond_5

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_2

    const/16 v0, 0x536e

    if-eq p1, v0, :cond_1

    const v0, 0x22b59c

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzahw;->c(Lcom/google/android/gms/internal/ads/zzahw;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->b:Ljava/lang/String;

    return-void

    :cond_2
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "matroska"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DocType "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not supported"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1

    :cond_4
    :goto_0
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->v:Z

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->r(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzahw;IZ)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#2.output"
        }
    .end annotation

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/zzahy;->f0:[B

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzahy;->v(Lcom/google/android/gms/internal/ads/zzadw;[BI)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzahy;->u()V

    return p1

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    const-string v1, "S_TEXT/ASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    const-string v1, "S_TEXT/SSA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    const-string v1, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p2, Lcom/google/android/gms/internal/ads/zzahy;->i0:[B

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzahy;->v(Lcom/google/android/gms/internal/ads/zzadw;[BI)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzahy;->u()V

    return p1

    :cond_2
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzahw;->Z:Lcom/google/android/gms/internal/ads/zzafb;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->X:Z

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_11

    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/zzahw;->i:Z

    if-eqz v1, :cond_d

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->Q:I

    const v6, -0x40000001    # -1.9999999f

    and-int/2addr v1, v6

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->Q:I

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->Y:Z

    const/16 v6, 0x80

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->h:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v7

    invoke-interface {p1, v7, v5, v4}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    add-int/2addr v7, v4

    iput v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v7

    aget-byte v7, v7, v5

    and-int/2addr v7, v6

    if-eq v7, v6, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    aget-byte v1, v1, v5

    iput-byte v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->b0:B

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzahy;->Y:Z

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    const-string p2, "Extension bit is set in signal byte"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1

    :cond_4
    :goto_0
    iget-byte v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->b0:B

    and-int/lit8 v7, v1, 0x1

    if-ne v7, v4, :cond_e

    and-int/2addr v1, v2

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->Q:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    iput v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->Q:I

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->c0:Z

    if-nez v7, :cond_6

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->m:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v8

    const/16 v9, 0x8

    invoke-interface {p1, v8, v5, v9}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    add-int/2addr v8, v9

    iput v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzahy;->c0:Z

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->h:Lcom/google/android/gms/internal/ads/zzen;

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    move v6, v5

    :goto_1
    or-int/2addr v6, v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v10

    int-to-byte v6, v6

    aput-byte v6, v10, v5

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-interface {v0, v8, v4, v4}, Lcom/google/android/gms/internal/ads/zzafb;->a(Lcom/google/android/gms/internal/ads/zzen;II)V

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-interface {v0, v7, v9, v4}, Lcom/google/android/gms/internal/ads/zzafb;->a(Lcom/google/android/gms/internal/ads/zzen;II)V

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    add-int/2addr v6, v9

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    :cond_6
    if-ne v1, v2, :cond_e

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->Z:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->h:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v6

    invoke-interface {p1, v6, v5, v4}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->a0:I

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzahy;->Z:Z

    :cond_7
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->a0:I

    mul-int/2addr v1, v3

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->h:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v7

    invoke-interface {p1, v7, v5, v1}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    add-int/2addr v7, v1

    iput v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->a0:I

    shr-int/2addr v1, v4

    add-int/2addr v1, v4

    mul-int/lit8 v7, v1, 0x6

    add-int/2addr v7, v2

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->p:Ljava/nio/ByteBuffer;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v8

    if-ge v8, v7, :cond_9

    :cond_8
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->p:Ljava/nio/ByteBuffer;

    :cond_9
    int-to-short v1, v1

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v1, v5

    move v8, v1

    :goto_2
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzahy;->a0:I

    if-ge v1, v9, :cond_b

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->J()I

    move-result v9

    sub-int v8, v9, v8

    rem-int/lit8 v10, v1, 0x2

    if-nez v10, :cond_a

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzahy;->p:Ljava/nio/ByteBuffer;

    int-to-short v8, v8

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_a
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzahy;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    move v8, v9

    goto :goto_2

    :cond_b
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    sub-int v1, p3, v1

    sub-int/2addr v1, v8

    and-int/lit8 v6, v9, 0x1

    if-ne v6, v4, :cond_c

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_c
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->p:Ljava/nio/ByteBuffer;

    int-to-short v1, v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->n:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    invoke-interface {v0, v1, v7, v4}, Lcom/google/android/gms/internal/ads/zzafb;->a(Lcom/google/android/gms/internal/ads/zzen;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    add-int/2addr v1, v7

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    goto :goto_5

    :cond_d
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzahw;->j:[B

    if-eqz v1, :cond_e

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->k:Lcom/google/android/gms/internal/ads/zzen;

    array-length v7, v1

    invoke-virtual {v6, v1, v7}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    :cond_e
    :goto_5
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    const-string v6, "A_OPUS"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz p4, :cond_10

    goto :goto_6

    :cond_f
    iget p4, p2, Lcom/google/android/gms/internal/ads/zzahw;->g:I

    if-lez p4, :cond_10

    :goto_6
    iget p4, p0, Lcom/google/android/gms/internal/ads/zzahy;->Q:I

    const/high16 v1, 0x10000000

    or-int/2addr p4, v1

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzahy;->Q:I

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzahy;->o:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p4, v5}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzahy;->k:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result p4

    add-int/2addr p4, p3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    sub-int/2addr p4, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->h:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    shr-int/lit8 v6, p4, 0x18

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v7

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v7, v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v6

    shr-int/lit8 v7, p4, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v4

    shr-int/lit8 v6, p4, 0x8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v7

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v7, v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v6

    const/4 v7, 0x3

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    aput-byte p4, v6, v7

    invoke-interface {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzafb;->a(Lcom/google/android/gms/internal/ads/zzen;II)V

    iget p4, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    add-int/2addr p4, v3

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    :cond_10
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzahy;->X:Z

    :cond_11
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzahy;->k:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v1

    add-int/2addr p3, v1

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzahw;->V:Lcom/google/android/gms/internal/ads/zzafc;

    if-nez v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result p4

    if-nez p4, :cond_14

    goto :goto_7

    :cond_14
    move v4, v5

    :goto_7
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object p4, p2, Lcom/google/android/gms/internal/ads/zzahw;->V:Lcom/google/android/gms/internal/ads/zzafc;

    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/ads/zzafc;->d(Lcom/google/android/gms/internal/ads/zzadw;)V

    :goto_8
    iget p4, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    if-ge p4, p3, :cond_18

    sub-int p4, p3, p4

    invoke-virtual {p0, p1, v0, p4}, Lcom/google/android/gms/internal/ads/zzahy;->o(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzafb;I)I

    move-result p4

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    add-int/2addr v1, p4

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    add-int/2addr v1, p4

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    goto :goto_8

    :cond_15
    :goto_9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->g:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v6

    aput-byte v5, v6, v5

    aput-byte v5, v6, v4

    aput-byte v5, v6, v2

    iget v2, p2, Lcom/google/android/gms/internal/ads/zzahw;->a0:I

    rsub-int/lit8 v4, v2, 0x4

    :goto_a
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    if-ge v7, p3, :cond_18

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->W:I

    if-nez v7, :cond_17

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int v8, v4, v7

    sub-int v9, v2, v7

    invoke-interface {p1, v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    if-lez v7, :cond_16

    invoke-virtual {p4, v6, v4, v7}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    :cond_16
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    add-int/2addr v7, v2

    iput v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->J()I

    move-result v7

    iput v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->W:I

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->f:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-interface {v0, v7, v3}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    add-int/2addr v7, v3

    iput v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    goto :goto_a

    :cond_17
    invoke-virtual {p0, p1, v0, v7}, Lcom/google/android/gms/internal/ads/zzahy;->o(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzafb;I)I

    move-result v7

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    add-int/2addr v8, v7

    iput v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    add-int/2addr v8, v7

    iput v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->W:I

    sub-int/2addr v8, v7

    iput v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->W:I

    goto :goto_a

    :cond_18
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    const-string p2, "A_VORBIS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->i:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-interface {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    :cond_19
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzahy;->u()V

    return p1

    :cond_1a
    :goto_b
    sget-object p2, Lcom/google/android/gms/internal/ads/zzahy;->h0:[B

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzahy;->v(Lcom/google/android/gms/internal/ads/zzadw;[BI)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzahy;->u()V

    return p1
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzafb;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->k:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lcom/google/android/gms/internal/ads/zzafb;->e(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final p(J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->s:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const/4 p1, 0x0

    const-string p2, "Can\'t scale timecode prior to timecodeScale being set."

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1
.end method

.method public final q(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "cueTimesUs",
            "cueClusterPositions"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->E:Lcom/google/android/gms/internal/ads/zzeb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->F:Lcom/google/android/gms/internal/ads/zzeb;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Element "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1
.end method

.method public final r(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "currentTrack"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->w:Lcom/google/android/gms/internal/ads/zzahw;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Element "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zzahw;JIII)V
    .locals 17
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#1.output"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahw;->V:Lcom/google/android/gms/internal/ads/zzafc;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzahw;->Z:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzahw;->k:Lcom/google/android/gms/internal/ads/zzafa;

    move-object v1, v2

    move-object v2, v3

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzafc;->c(Lcom/google/android/gms/internal/ads/zzafb;JIIILcom/google/android/gms/internal/ads/zzafa;)V

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "S_TEXT/WEBVTT"

    const-string v5, "S_TEXT/SSA"

    const-string v6, "S_TEXT/ASS"

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzahy;->M:I

    const-string v10, "MatroskaExtractor"

    if-le v2, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzahy;->K:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v11, v13

    if-nez v2, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_6

    :cond_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzahy;->l:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v15, 0x3

    sparse-switch v14, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v7

    goto :goto_2

    :sswitch_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v15

    goto :goto_2

    :sswitch_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v8

    goto :goto_2

    :sswitch_3
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v9

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, -0x1

    :goto_2
    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_8

    if-eq v2, v9, :cond_7

    if-eq v2, v8, :cond_7

    if-ne v2, v15, :cond_6

    const/16 v2, 0x19

    const-string v5, "%02d:%02d:%02d.%03d"

    invoke-static {v11, v12, v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzahy;->w(JLjava/lang/String;J)[B

    move-result-object v3

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_7
    const/16 v2, 0x15

    const-wide/16 v3, 0x2710

    const-string v5, "%01d:%02d:%02d:%02d"

    invoke-static {v11, v12, v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzahy;->w(JLjava/lang/String;J)[B

    move-result-object v3

    goto :goto_3

    :cond_8
    const/16 v2, 0x13

    const-string v5, "%02d:%02d:%02d,%03d"

    invoke-static {v11, v12, v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzahy;->w(JLjava/lang/String;J)[B

    move-result-object v3

    :goto_3
    array-length v4, v3

    invoke-static {v3, v7, v13, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v2

    :goto_4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v3

    if-ge v2, v3, :cond_a

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    aget-byte v3, v3, v2

    if-nez v3, :cond_9

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzen;->k(I)V

    goto :goto_5

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahw;->Z:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v3

    invoke-interface {v2, v10, v3}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v2

    add-int v2, p5, v2

    :goto_6
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_c

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzahy;->M:I

    if-le v3, v9, :cond_b

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahy;->o:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    goto :goto_7

    :cond_b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahy;->o:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzahw;->Z:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v5, v3, v4, v8}, Lcom/google/android/gms/internal/ads/zzafb;->a(Lcom/google/android/gms/internal/ads/zzen;II)V

    add-int/2addr v2, v4

    :cond_c
    :goto_7
    move v14, v2

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzahw;->Z:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzahw;->k:Lcom/google/android/gms/internal/ads/zzafa;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    :goto_8
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzahy;->H:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch
.end method

.method public final t(Lcom/google/android/gms/internal/ads/zzadw;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->h:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v1

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->v()I

    move-result v1

    if-ge v1, p2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->v()I

    move-result v1

    add-int/2addr v1, v1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->f(I)V

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v3

    sub-int v3, p2, v3

    invoke-interface {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzen;->k(I)V

    return-void
.end method

.method public final u()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->U:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->V:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->W:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->X:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->Y:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->Z:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->a0:I

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->b0:B

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->c0:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->k:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/ads/zzadw;[BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p2

    add-int v1, v0, p3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->l:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->v()I

    move-result v3

    const/4 v4, 0x0

    if-ge v3, v1, :cond_0

    add-int v3, v1, p3

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    array-length v3, p2

    invoke-virtual {v2, p2, v3}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-static {p2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object p2

    invoke-interface {p1, p2, v0, p3}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->k(I)V

    return-void
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method
