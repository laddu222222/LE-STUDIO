.class public final Lv2t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:I

.field public final c:I

.field public final d:Lz2t;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lv2t;->a:Ljava/util/LinkedList;

    iput p1, p0, Lv2t;->b:I

    iput p2, p0, Lv2t;->c:I

    new-instance p1, Lz2t;

    invoke-direct {p1}, Lz2t;-><init>()V

    iput-object p1, p0, Lv2t;->d:Lz2t;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lv2t;->d:Lz2t;

    invoke-virtual {v0}, Lz2t;->a()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lv2t;->i()V

    iget-object v0, p0, Lv2t;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lv2t;->d:Lz2t;

    invoke-virtual {v0}, Lz2t;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lv2t;->d:Lz2t;

    invoke-virtual {v0}, Lz2t;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zzfes;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lv2t;->d:Lz2t;

    invoke-virtual {v0}, Lz2t;->f()V

    invoke-virtual {p0}, Lv2t;->i()V

    iget-object v1, p0, Lv2t;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfes;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lz2t;->h()V

    :cond_1
    return-object v1
.end method

.method public final f()Lcom/google/android/gms/internal/ads/zzffg;
    .locals 1

    iget-object v0, p0, Lv2t;->d:Lz2t;

    invoke-virtual {v0}, Lz2t;->d()Lcom/google/android/gms/internal/ads/zzffg;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2t;->d:Lz2t;

    invoke-virtual {v0}, Lz2t;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzfes;)Z
    .locals 3

    iget-object v0, p0, Lv2t;->d:Lz2t;

    invoke-virtual {v0}, Lz2t;->f()V

    invoke-virtual {p0}, Lv2t;->i()V

    iget-object v0, p0, Lv2t;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v2, p0, Lv2t;->b:I

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final i()V
    .locals 6

    :goto_0
    iget-object v0, p0, Lv2t;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfes;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzfes;->d:J

    sub-long/2addr v2, v4

    iget v1, p0, Lv2t;->c:I

    int-to-long v4, v1

    cmp-long v1, v2, v4

    if-ltz v1, :cond_0

    iget-object v1, p0, Lv2t;->d:Lz2t;

    invoke-virtual {v1}, Lz2t;->g()V

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
