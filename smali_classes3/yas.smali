.class public final Lyas;
.super Lcom/google/android/gms/internal/ads/zzadk;

# interfaces
.implements Lbbs;


# instance fields
.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:J


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzadk;-><init>(JJIIZ)V

    iput-wide p3, p0, Lyas;->g:J

    iput p5, p0, Lyas;->h:I

    iput p6, p0, Lyas;->i:I

    const-wide/16 p3, -0x1

    cmp-long p5, p1, p3

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p3

    :goto_0
    iput-wide p1, p0, Lyas;->j:J

    return-void
.end method


# virtual methods
.method public final L()J
    .locals 2

    iget-wide v0, p0, Lyas;->j:J

    return-wide v0
.end method

.method public final d(J)Lyas;
    .locals 9

    iget-wide v3, p0, Lyas;->g:J

    iget v5, p0, Lyas;->h:I

    iget v6, p0, Lyas;->i:I

    new-instance v8, Lyas;

    const/4 v7, 0x0

    move-object v0, v8

    move-wide v1, p1

    invoke-direct/range {v0 .. v7}, Lyas;-><init>(JJIIZ)V

    return-object v8
.end method

.method public final j(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzadk;->a(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, Lyas;->h:I

    return v0
.end method
