.class public Lcom/google/android/gms/internal/ads/zzhgc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/io/Closeable;
.implements Lcom/google/android/gms/internal/ads/zzarr;


# static fields
.field public static final g:Lcom/google/android/gms/internal/ads/zzarq;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzarn;

.field public b:Lcom/google/android/gms/internal/ads/zzhgd;

.field public c:Lcom/google/android/gms/internal/ads/zzarq;

.field public d:J

.field public e:J

.field public final f:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngt;

    const-string v1, "eof "

    invoke-direct {v0, v1}, Lngt;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgc;->g:Lcom/google/android/gms/internal/ads/zzarq;

    const-class v0, Lcom/google/android/gms/internal/ads/zzhgc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgj;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhgj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->c:Lcom/google/android/gms/internal/ads/zzarq;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->d:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->e:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final d()Lcom/google/android/gms/internal/ads/zzarq;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->c:Lcom/google/android/gms/internal/ads/zzarq;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgc;->g:Lcom/google/android/gms/internal/ads/zzarq;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgc;->c:Lcom/google/android/gms/internal/ads/zzarq;

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->b:Lcom/google/android/gms/internal/ads/zzhgd;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzhgc;->d:J

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzhgc;->e:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgc;->b:Lcom/google/android/gms/internal/ads/zzhgd;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzhgc;->d:J

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhgd;->j(J)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgc;->a:Lcom/google/android/gms/internal/ads/zzarn;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhgc;->b:Lcom/google/android/gms/internal/ads/zzhgd;

    invoke-interface {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzarn;->a(Lcom/google/android/gms/internal/ads/zzhgd;Lcom/google/android/gms/internal/ads/zzarr;)Lcom/google/android/gms/internal/ads/zzarq;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhgc;->b:Lcom/google/android/gms/internal/ads/zzhgd;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhgd;->zzb()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzhgc;->d:J

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :catch_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgc;->g:Lcom/google/android/gms/internal/ads/zzarq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->c:Lcom/google/android/gms/internal/ads/zzarq;

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final h()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->b:Lcom/google/android/gms/internal/ads/zzhgd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->c:Lcom/google/android/gms/internal/ads/zzarq;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgc;->g:Lcom/google/android/gms/internal/ads/zzarq;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->f:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhgi;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzhgi;-><init>(Ljava/util/List;Ljava/util/Iterator;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->f:Ljava/util/List;

    return-object v0
.end method

.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->c:Lcom/google/android/gms/internal/ads/zzarq;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgc;->g:Lcom/google/android/gms/internal/ads/zzarq;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhgc;->d()Lcom/google/android/gms/internal/ads/zzarq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->c:Lcom/google/android/gms/internal/ads/zzarq;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgc;->g:Lcom/google/android/gms/internal/ads/zzarq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->c:Lcom/google/android/gms/internal/ads/zzarq;

    return v2
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzhgd;JLcom/google/android/gms/internal/ads/zzarn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhgc;->b:Lcom/google/android/gms/internal/ads/zzhgd;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgd;->zzb()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->d:J

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgd;->zzb()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhgd;->j(J)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgd;->zzb()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzhgc;->e:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhgc;->a:Lcom/google/android/gms/internal/ads/zzarn;

    return-void
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhgc;->d()Lcom/google/android/gms/internal/ads/zzarq;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhgc;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    if-lez v1, :cond_0

    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzarq;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
