.class public final Lcom/google/android/gms/internal/ads/zzge;
.super Lcom/google/android/gms/internal/ads/zzgc;


# instance fields
.field public e:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:Z

.field public final j:Lcom/google/android/gms/internal/ads/zzgd;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzgd;-><init>([B)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->j:Lcom/google/android/gms/internal/ads/zzgd;

    array-length p1, p1

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzge;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzge;->i:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgc;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->e:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->f:[B

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzgo;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgc;->d(Lcom/google/android/gms/internal/ads/zzgo;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgo;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->e:Landroid/net/Uri;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->j:Lcom/google/android/gms/internal/ads/zzgd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgd;->a:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->f:[B

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzgo;->e:J

    array-length v0, v0

    int-to-long v3, v0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_2

    long-to-int v1, v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzge;->g:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzge;->h:I

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzgo;->f:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    int-to-long v4, v0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzge;->h:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzge;->i:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgc;->e(Lcom/google/android/gms/internal/ads/zzgo;)V

    if-eqz v3, :cond_1

    return-wide v1

    :cond_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzge;->h:I

    int-to-long v0, p1

    return-wide v0

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgk;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(I)V

    throw p1
.end method

.method public final i([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzge;->h:I

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->f:[B

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzge;->g:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzge;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzge;->g:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzge;->h:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzge;->h:I

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzgc;->f(I)V

    return p3
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->e:Landroid/net/Uri;

    return-object v0
.end method
