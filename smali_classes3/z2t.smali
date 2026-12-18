.class public final Lz2t;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/zzffg;

.field public c:J

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzffg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzffg;-><init>()V

    iput-object v0, p0, Lz2t;->b:Lcom/google/android/gms/internal/ads/zzffg;

    const/4 v0, 0x0

    iput v0, p0, Lz2t;->d:I

    iput v0, p0, Lz2t;->e:I

    iput v0, p0, Lz2t;->f:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lz2t;->a:J

    iput-wide v0, p0, Lz2t;->c:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lz2t;->d:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lz2t;->a:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lz2t;->c:J

    return-wide v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/zzffg;
    .locals 3

    iget-object v0, p0, Lz2t;->b:Lcom/google/android/gms/internal/ads/zzffg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzffg;->a()Lcom/google/android/gms/internal/ads/zzffg;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzffg;->a:Z

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzffg;->b:I

    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Created: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz2t;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Last accessed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz2t;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Accesses: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz2t;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nEntries retrieved: Valid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz2t;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Stale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz2t;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lz2t;->c:J

    iget v0, p0, Lz2t;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz2t;->d:I

    return-void
.end method

.method public final g()V
    .locals 2

    iget v0, p0, Lz2t;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz2t;->f:I

    iget-object v0, p0, Lz2t;->b:Lcom/google/android/gms/internal/ads/zzffg;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzffg;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzffg;->b:I

    return-void
.end method

.method public final h()V
    .locals 2

    iget v0, p0, Lz2t;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lz2t;->e:I

    iget-object v0, p0, Lz2t;->b:Lcom/google/android/gms/internal/ads/zzffg;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzffg;->a:Z

    return-void
.end method
