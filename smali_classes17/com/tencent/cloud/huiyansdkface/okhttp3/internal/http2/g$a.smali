.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/okio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic e:Z = true


# instance fields
.field public final a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

.field public b:Z

.field public c:Z

.field public final synthetic d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-direct {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-wide v2, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    iget-boolean v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->c:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->b:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;->a()V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->h()V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-wide v1, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->b:J

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-wide v2, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->b:J

    sub-long/2addr v2, v9

    iput-wide v2, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->b:J

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;->enter()V

    :try_start_3
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v5, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget v6, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->c:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v0

    cmp-long p1, v9, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move v7, p1

    iget-object v8, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual/range {v5 .. v10}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->Q(IZLcom/tencent/cloud/huiyansdkface/okio/Buffer;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;->a()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;->a()V

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;->a()V

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public close()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->b:Z

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;

    iget-boolean v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->a(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v2, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget v3, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->Q(IZLcom/tencent/cloud/huiyansdkface/okio/Buffer;J)V

    :cond_4
    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    monitor-enter v2

    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->b:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->flush()V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->b()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public flush()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->h()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->a(Z)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->flush()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public timeout()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    return-object v0
.end method

.method public write(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->write(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;J)V

    :goto_1
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide p1

    const-wide/16 v0, 0x4000

    cmp-long p1, p1, v0

    if-ltz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->a(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method
