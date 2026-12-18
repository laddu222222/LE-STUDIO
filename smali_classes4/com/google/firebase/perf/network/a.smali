.class public final Lcom/google/firebase/perf/network/a;
.super Ljava/io/InputStream;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ltof;

.field public final c:Lcom/google/firebase/perf/util/Timer;

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ltof;Lcom/google/firebase/perf/util/Timer;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/firebase/perf/network/a;->d:J

    iput-wide v0, p0, Lcom/google/firebase/perf/network/a;->f:J

    iput-object p3, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    iput-object p1, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-virtual {p2}, Ltof;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/firebase/perf/network/a;->e:J

    return-void
.end method


# virtual methods
.method public available()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ltof;->n(J)Ltof;

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-static {v1}, Luof;->d(Ltof;)V

    throw v0
.end method

.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/firebase/perf/network/a;->f:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p0, Lcom/google/firebase/perf/network/a;->f:J

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-wide v0, p0, Lcom/google/firebase/perf/network/a;->d:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-virtual {v2, v0, v1}, Ltof;->l(J)Ltof;

    :cond_1
    iget-wide v0, p0, Lcom/google/firebase/perf/network/a;->e:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-virtual {v2, v0, v1}, Ltof;->o(J)Ltof;

    :cond_2
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    iget-wide v1, p0, Lcom/google/firebase/perf/network/a;->f:J

    invoke-virtual {v0, v1, v2}, Ltof;->n(J)Ltof;

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-virtual {v0}, Ltof;->a()Lcom/google/firebase/perf/v1/NetworkRequestMetric;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ltof;->n(J)Ltof;

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-static {v1}, Luof;->d(Ltof;)V

    throw v0
.end method

.method public final f(J)V
    .locals 4

    iget-wide v0, p0, Lcom/google/firebase/perf/network/a;->d:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-wide p1, p0, Lcom/google/firebase/perf/network/a;->d:J

    goto :goto_0

    :cond_0
    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/firebase/perf/network/a;->d:J

    :goto_0
    return-void
.end method

.method public mark(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public markSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public read()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/firebase/perf/network/a;->e:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iput-wide v1, p0, Lcom/google/firebase/perf/network/a;->e:J

    :cond_0
    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget-wide v3, p0, Lcom/google/firebase/perf/network/a;->f:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iput-wide v1, p0, Lcom/google/firebase/perf/network/a;->f:J

    iget-object v3, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-virtual {v3, v1, v2}, Ltof;->n(J)Ltof;

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-virtual {v1}, Ltof;->a()Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/perf/network/a;->f(J)V

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    iget-wide v2, p0, Lcom/google/firebase/perf/network/a;->d:J

    invoke-virtual {v1, v2, v3}, Ltof;->l(J)Ltof;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ltof;->n(J)Ltof;

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-static {v1}, Luof;->d(Ltof;)V

    throw v0
.end method

.method public read([B)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/firebase/perf/network/a;->e:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p0, Lcom/google/firebase/perf/network/a;->e:J

    :cond_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/google/firebase/perf/network/a;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/google/firebase/perf/network/a;->f:J

    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-virtual {v2, v0, v1}, Ltof;->n(J)Ltof;

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-virtual {v0}, Ltof;->a()Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    goto :goto_1

    :cond_2
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/perf/network/a;->f(J)V

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    iget-wide v1, p0, Lcom/google/firebase/perf/network/a;->d:J

    invoke-virtual {v0, v1, v2}, Ltof;->l(J)Ltof;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ltof;->n(J)Ltof;

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-static {v0}, Luof;->d(Ltof;)V

    throw p1
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    iget-object p2, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/google/firebase/perf/network/a;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p2, p0, Lcom/google/firebase/perf/network/a;->e:J

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/firebase/perf/network/a;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iput-wide p2, p0, Lcom/google/firebase/perf/network/a;->f:J

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-virtual {v0, p2, p3}, Ltof;->n(J)Ltof;

    iget-object p2, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-virtual {p2}, Ltof;->a()Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    goto :goto_1

    :cond_2
    int-to-long p2, p1

    invoke-virtual {p0, p2, p3}, Lcom/google/firebase/perf/network/a;->f(J)V

    iget-object p2, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    iget-wide v0, p0, Lcom/google/firebase/perf/network/a;->d:J

    invoke-virtual {p2, v0, v1}, Ltof;->l(J)Ltof;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    iget-object p3, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {p3}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ltof;->n(J)Ltof;

    iget-object p2, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-static {p2}, Luof;->d(Ltof;)V

    throw p1
.end method

.method public reset()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ltof;->n(J)Ltof;

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-static {v1}, Luof;->d(Ltof;)V

    throw v0
.end method

.method public skip(J)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/firebase/perf/network/a;->e:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    iput-wide v2, p0, Lcom/google/firebase/perf/network/a;->e:J

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v8, v0, v4

    if-nez v8, :cond_1

    cmp-long p1, p1, v4

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-wide p1, p0, Lcom/google/firebase/perf/network/a;->f:J

    cmp-long p1, p1, v6

    if-nez p1, :cond_2

    iput-wide v2, p0, Lcom/google/firebase/perf/network/a;->f:J

    iget-object p1, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-virtual {p1, v2, v3}, Ltof;->n(J)Ltof;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/perf/network/a;->f(J)V

    iget-object p1, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    iget-wide v2, p0, Lcom/google/firebase/perf/network/a;->d:J

    invoke-virtual {p1, v2, v3}, Ltof;->l(J)Ltof;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-wide v0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ltof;->n(J)Ltof;

    iget-object p2, p0, Lcom/google/firebase/perf/network/a;->b:Ltof;

    invoke-static {p2}, Luof;->d(Ltof;)V

    throw p1
.end method
