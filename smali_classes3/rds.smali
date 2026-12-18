.class public final Lrds;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzafb;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseArray;

.field public final d:[B

.field public e:I

.field public f:J

.field public g:J

.field public h:Z

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzafb;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrds;->a:Lcom/google/android/gms/internal/ads/zzafb;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lrds;->b:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lrds;->c:Landroid/util/SparseArray;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lrds;->d:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/zzfw;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lcom/google/android/gms/internal/ads/zzfw;-><init>([BII)V

    iput-boolean p3, p0, Lrds;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzft;)V
    .locals 2

    iget-object v0, p0, Lrds;->c:Landroid/util/SparseArray;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzft;->a:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfu;)V
    .locals 2

    iget-object v0, p0, Lrds;->b:Landroid/util/SparseArray;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzfu;->d:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrds;->h:Z

    return-void
.end method

.method public final d(JIJZ)V
    .locals 0

    iput p3, p0, Lrds;->e:I

    iput-wide p4, p0, Lrds;->g:J

    iput-wide p1, p0, Lrds;->f:J

    iput-boolean p6, p0, Lrds;->l:Z

    return-void
.end method

.method public final e(JIZ)Z
    .locals 13

    move-object v0, p0

    iget v1, v0, Lrds;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x9

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget-boolean v1, v0, Lrds;->h:Z

    if-eqz v1, :cond_1

    iget-wide v4, v0, Lrds;->f:J

    sub-long v6, p1, v4

    long-to-int v1, v6

    add-int v11, p3, v1

    iget-wide v7, v0, Lrds;->j:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v7, v9

    if-eqz v1, :cond_1

    iget-wide v9, v0, Lrds;->i:J

    cmp-long v1, v4, v9

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lrds;->k:Z

    iget-object v6, v0, Lrds;->a:Lcom/google/android/gms/internal/ads/zzafb;

    sub-long/2addr v4, v9

    long-to-int v10, v4

    const/4 v12, 0x0

    move v9, v1

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    :cond_1
    iget-wide v4, v0, Lrds;->f:J

    iput-wide v4, v0, Lrds;->i:J

    iget-wide v4, v0, Lrds;->g:J

    iput-wide v4, v0, Lrds;->j:J

    iput-boolean v2, v0, Lrds;->k:Z

    iput-boolean v3, v0, Lrds;->h:Z

    :goto_0
    iget-boolean v1, v0, Lrds;->l:Z

    iget-boolean v4, v0, Lrds;->k:Z

    iget v5, v0, Lrds;->e:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_2

    if-eqz v1, :cond_3

    if-ne v5, v3, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    or-int v1, v4, v2

    iput-boolean v1, v0, Lrds;->k:Z

    const/16 v2, 0x18

    iput v2, v0, Lrds;->e:I

    return v1
.end method
