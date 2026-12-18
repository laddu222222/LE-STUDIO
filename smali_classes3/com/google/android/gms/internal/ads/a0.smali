.class public final Lcom/google/android/gms/internal/ads/a0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzamz;

.field public final b:Lcom/google/android/gms/internal/ads/zzeu;

.field public final c:Lcom/google/android/gms/internal/ads/zzem;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzamz;Lcom/google/android/gms/internal/ads/zzeu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a0;->a:Lcom/google/android/gms/internal/ads/zzamz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a0;->b:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzem;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a0;->c:Lcom/google/android/gms/internal/ads/zzem;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a0;->c:Lcom/google/android/gms/internal/ads/zzem;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzem;->a:[B

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-virtual {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzem;->l(I)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v6

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/a0;->d:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v6

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/a0;->e:Z

    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v3

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzem;->a:[B

    invoke-virtual {v1, v6, v4, v3}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzem;->l(I)V

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/a0;->d:Z

    const/4 v6, 0x4

    if-eqz v3, :cond_1

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v3

    int-to-long v7, v3

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    const/16 v9, 0xf

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v10

    shl-int/2addr v10, v9

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/a0;->f:Z

    const/16 v14, 0x1e

    if-nez v13, :cond_0

    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/a0;->e:Z

    if-eqz v13, :cond_0

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v5

    int-to-long v4, v5

    shl-long/2addr v4, v14

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v15

    shl-int/2addr v15, v9

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v9

    move-wide/from16 v16, v7

    int-to-long v6, v9

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a0;->b:Lcom/google/android/gms/internal/ads/zzeu;

    int-to-long v8, v15

    or-long/2addr v4, v8

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzeu;->b(J)J

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/a0;->f:Z

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v7

    :goto_0
    shl-long v2, v16, v14

    int-to-long v4, v10

    or-long/2addr v2, v4

    or-long/2addr v2, v11

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/a0;->b:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzeu;->b(J)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/a0;->a:Lcom/google/android/gms/internal/ads/zzamz;

    const/4 v5, 0x4

    invoke-interface {v4, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzamz;->b(JI)V

    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzamz;->a(Lcom/google/android/gms/internal/ads/zzen;)V

    const/4 v1, 0x0

    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzamz;->i(Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/a0;->f:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a0;->a:Lcom/google/android/gms/internal/ads/zzamz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzamz;->zze()V

    return-void
.end method
