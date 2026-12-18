.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/okio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic g:Z = true


# instance fields
.field public final a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

.field public final b:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

.field public final c:J

.field public d:Z

.field public e:Z

.field public final synthetic f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;J)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-direct {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-direct {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->b:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    iput-wide p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->c:J

    return-void
.end method


# virtual methods
.method public close()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->d:Z

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->b:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->b:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->clear()V

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-static {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)Ljava/util/Deque;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Deque;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-static {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->g(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a$a;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-static {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)Ljava/util/Deque;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-static {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)Ljava/util/Deque;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Deque;->clear()V

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-static {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->g(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a$a;

    move-result-object v3

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f(J)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->b()V

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    invoke-interface {v4, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a$a;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)V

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

.method public final f(J)V
    .locals 1

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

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
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->l(J)V

    return-void
.end method

.method public g(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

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
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_8

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->e:Z

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->b:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v4

    add-long/2addr v4, p2

    iget-wide v6, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->c:J

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_3

    invoke-interface {p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;->skip(J)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    sget-object p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;->skip(J)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-interface {p1, v2, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okio/Source;->read(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;J)J

    move-result-wide v2

    const-wide/16 v7, -0x1

    cmp-long v4, v2, v7

    if-eqz v4, :cond_7

    sub-long/2addr p2, v2

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->b:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v3

    cmp-long v0, v3, v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move v5, v6

    :goto_2
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->b:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->a:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->writeAll(Lcom/tencent/cloud/huiyansdkface/okio/Source;)J

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_6
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_8
    return-void
.end method

.method public read(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;J)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_9

    :goto_0
    iget-object v6, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    monitor-enter v6

    :try_start_0
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v7, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    iget-boolean v9, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->d:Z

    if-nez v9, :cond_8

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->g(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a$a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->g(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a$a;

    move-result-object v0

    move-object/from16 v13, p1

    move-object v10, v0

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->b:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-lez v0, :cond_3

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->b:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v11

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    move-object/from16 v13, p1

    invoke-virtual {v0, v13, v11, v12}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->read(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;J)J

    move-result-wide v11

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-wide v14, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->a:J

    add-long/2addr v14, v11

    iput-wide v14, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->a:J

    if-nez v7, :cond_2

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->n:Lbjk;

    invoke-virtual {v0}, Lbjk;->g()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v8, v0

    cmp-long v0, v14, v8

    if-ltz v0, :cond_2

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v8, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget v9, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->c:I

    iget-wide v14, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->a:J

    invoke-virtual {v8, v9, v14, v15}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->e(IJ)V

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iput-wide v4, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->a:J

    :cond_2
    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v13, p1

    iget-boolean v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->e:Z

    if-nez v0, :cond_4

    if-nez v7, :cond_4

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;->a()V

    monitor-exit v6

    goto/16 :goto_0

    :cond_4
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_2
    const-wide/16 v11, -0x1

    :goto_3
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;->a()V

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v8, :cond_5

    if-eqz v10, :cond_5

    invoke-interface {v10, v8}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a$a;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)V

    goto/16 :goto_0

    :cond_5
    const-wide/16 v2, -0x1

    cmp-long v0, v11, v2

    if-eqz v0, :cond_6

    invoke-virtual {v1, v11, v12}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f(J)V

    return-wide v11

    :cond_6
    if-nez v7, :cond_7

    return-wide v2

    :cond_7
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/StreamResetException;

    invoke-direct {v0, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/StreamResetException;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V

    throw v0

    :cond_8
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "stream closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;->a()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "byteCount < 0: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public timeout()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    return-object v0
.end method
