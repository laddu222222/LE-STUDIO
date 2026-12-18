.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;,
        Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;,
        Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;
    }
.end annotation


# static fields
.field public static final synthetic m:Z = true


# instance fields
.field public a:J

.field public b:J

.field public final c:I

.field public final d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

.field public final e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/k;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a$a;

.field public g:Z

.field public final h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;

.field public final i:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;

.field public final j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

.field public final k:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

.field public l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;ZZLcom/tencent/cloud/huiyansdkface/okhttp3/k;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->a:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->e:Ljava/util/Deque;

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    const-string v1, "connection == null"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->c:I

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget-object p1, p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->o:Lbjk;

    invoke-virtual {p1}, Lbjk;->g()I

    move-result p1

    int-to-long v1, p1

    iput-wide v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->b:J

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->n:Lbjk;

    invoke-virtual {p2}, Lbjk;->g()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {p1, p0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;J)V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;

    new-instance p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;

    invoke-direct {p2, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;

    iput-boolean p4, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->e:Z

    iput-boolean p3, p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->c:Z

    if-eqz p5, :cond_0

    invoke-interface {v0, p5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->q()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "remotely-initiated streams should have headers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)Ljava/util/Deque;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->e:Ljava/util/Deque;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a$a;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a$a;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;

    iget-boolean v1, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->e:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;

    iget-boolean v1, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->c:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->b:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->r()Z

    move-result v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->k(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->c:I

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->D(I)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c(J)V
    .locals 2

    iget-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->g(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;J)V

    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->g:Z

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->e:Ljava/util/Deque;

    invoke-static {p1}, Ll1p;->H(Ljava/util/List;)Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->r()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->c:I

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->D(I)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)Z
    .locals 2

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;

    iget-boolean v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;

    iget-boolean v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->c:Z

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->c:I

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->D(I)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;

    iget-boolean v1, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->b:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/StreamResetException;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    invoke-direct {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/StreamResetException;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized i(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public j()V
    .locals 2

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->e:Z

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->r()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->c:I

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->D(I)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public k(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->f(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->c:I

    invoke-virtual {v0, v1, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->w(ILcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V

    return-void
.end method

.method public l(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->f(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->c:I

    invoke-virtual {v0, v1, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->F(ILcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V

    return-void
.end method

.method public m()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->c:I

    return v0
.end method

.method public o()Lcom/tencent/cloud/huiyansdkface/okio/Sink;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "reply before requesting the sink"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public p()Lcom/tencent/cloud/huiyansdkface/okio/Source;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;

    return-object v0
.end method

.method public q()Z
    .locals 4

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget-boolean v3, v3, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->a:Z

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public declared-synchronized r()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;

    iget-boolean v2, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->e:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$b;->d:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;

    iget-boolean v2, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->c:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$a;->b:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public s()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    return-object v0
.end method

.method public declared-synchronized t()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;->a()V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_3
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/StreamResetException;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    invoke-direct {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/StreamResetException;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V

    throw v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;->a()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public u()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->k:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g$c;

    return-object v0
.end method
