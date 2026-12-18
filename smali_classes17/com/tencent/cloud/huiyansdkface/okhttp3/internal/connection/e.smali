.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e$a;
    }
.end annotation


# static fields
.field public static final synthetic o:Z = true


# instance fields
.field public final a:Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

.field public b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d$a;

.field public c:Lxqj;

.field public final d:Ltz3;

.field public final e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

.field public final f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

.field public final g:Ljava/lang/Object;

.field public final h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d;

.field public i:I

.field public j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lfk8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ltz3;Lcom/tencent/cloud/huiyansdkface/okhttp3/a;Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    iput-object p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d;

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->g()Lyqj;

    move-result-object v0

    invoke-direct {p1, p2, v0, p3, p4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/a;Lyqj;Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;)V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d;

    iput-object p5, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(IIIIZ)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->l:Z

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->n:Lfk8;

    if-nez v0, :cond_11

    iget-boolean v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->m:Z

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->c()Ljava/net/Socket;

    move-result-object v3

    iget-object v4, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v0, v5

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    iget-boolean v6, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->k:Z

    if-nez v6, :cond_1

    move-object v0, v5

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_3

    sget-object v8, Lkw9;->a:Lkw9;

    iget-object v9, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    iget-object v10, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    invoke-virtual {v8, v9, v10, v1, v5}, Lkw9;->h(Ltz3;Lcom/tencent/cloud/huiyansdkface/okhttp3/a;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lxqj;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iget-object v8, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    if-eqz v8, :cond_2

    move v9, v6

    move-object v4, v8

    move-object v8, v5

    goto :goto_2

    :cond_2
    iget-object v8, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->c:Lxqj;

    goto :goto_1

    :cond_3
    move-object v8, v5

    :goto_1
    move v9, v7

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v3}, Ll1p;->l(Ljava/net/Socket;)V

    if-eqz v0, :cond_4

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object v3, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {v2, v3, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectionReleased(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lqz3;)V

    :cond_4
    if-eqz v9, :cond_5

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {v0, v2, v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectionAcquired(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lqz3;)V

    :cond_5
    if-eqz v4, :cond_6

    return-object v4

    :cond_6
    if-nez v8, :cond_8

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d$a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d$a;->b()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d;->h()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d$a;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d$a;

    move v0, v6

    goto :goto_3

    :cond_8
    move v0, v7

    :goto_3
    iget-object v3, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    monitor-enter v3

    :try_start_1
    iget-boolean v2, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->m:Z

    if-nez v2, :cond_f

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d$a;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v10, v7

    :goto_4
    if-ge v10, v2, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxqj;

    sget-object v12, Lkw9;->a:Lkw9;

    iget-object v13, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    iget-object v14, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    invoke-virtual {v12, v13, v14, v1, v11}, Lkw9;->h(Ltz3;Lcom/tencent/cloud/huiyansdkface/okhttp3/a;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lxqj;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iget-object v12, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    if-eqz v12, :cond_9

    iput-object v11, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->c:Lxqj;

    move v9, v6

    move-object v4, v12

    goto :goto_5

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    if-nez v9, :cond_c

    if-nez v8, :cond_b

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d$a;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d$a;->c()Lxqj;

    move-result-object v8

    :cond_b
    iput-object v8, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->c:Lxqj;

    iput v7, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->i:I

    new-instance v4, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    invoke-direct {v4, v0, v8}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;-><init>(Ltz3;Lxqj;)V

    invoke-virtual {v1, v4, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;Z)V

    :cond_c
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v9, :cond_d

    :goto_6
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {v0, v2, v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectionAcquired(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lqz3;)V

    return-object v4

    :cond_d
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    move-object v10, v4

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->k(IIIIZLcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;)V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->g()Lyqj;

    move-result-object v0

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->q()Lxqj;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyqj;->a(Lxqj;)V

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    monitor-enter v2

    :try_start_2
    iput-boolean v6, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->k:Z

    sget-object v0, Lkw9;->a:Lkw9;

    iget-object v3, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    invoke-virtual {v0, v3, v4}, Lkw9;->i(Ltz3;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;)V

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lkw9;->a:Lkw9;

    iget-object v3, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    iget-object v4, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    invoke-virtual {v0, v3, v4, v1}, Lkw9;->f(Ltz3;Lcom/tencent/cloud/huiyansdkface/okhttp3/a;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;)Ljava/net/Socket;

    move-result-object v5

    iget-object v4, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    :cond_e
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5}, Ll1p;->l(Ljava/net/Socket;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_f
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_10
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "codec != null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "released"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final b(IIIIZZ)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->a(IIIIZ)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->l:I

    if-nez v2, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->n(Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->m()V

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()Ljava/net/Socket;
    .locals 2

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->k:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d(ZZZ)Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(ZZZ)Ljava/net/Socket;
    .locals 1

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->n:Lfk8;

    :cond_2
    const/4 p3, 0x1

    if-eqz p2, :cond_3

    iput-boolean p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->l:Z

    :cond_3
    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    if-eqz p2, :cond_7

    if-eqz p1, :cond_4

    iput-boolean p3, p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->k:Z

    :cond_4
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->n:Lfk8;

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->l:Z

    if-nez p1, :cond_5

    iget-boolean p1, p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->k:Z

    if-eqz p1, :cond_7

    :cond_5
    invoke-virtual {p0, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->o:J

    sget-object p1, Lkw9;->a:Lkw9;

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    iget-object p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    invoke-virtual {p1, p2, p3}, Lkw9;->e(Ltz3;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->r()Ljava/net/Socket;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v0

    :goto_1
    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    move-object v0, p1

    :cond_7
    return-object v0
.end method

.method public final e(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;)V
    .locals 3

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_0

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public f(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;Z)V
    .locals 1

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iput-boolean p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->k:Z

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->n:Ljava/util/List;

    new-instance p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e$a;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->g:Ljava/lang/Object;

    invoke-direct {p2, p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e$a;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final g()Lyqj;
    .locals 2

    sget-object v0, Lkw9;->a:Lkw9;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    invoke-virtual {v0, v1}, Lkw9;->j(Ltz3;)Lyqj;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->m:Z

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->n:Lfk8;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lfk8;->cancel()V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->j()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public i()Lfk8;
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->n:Lfk8;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized j()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->c:Lxqj;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d$a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public l(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;Z)Lfk8;
    .locals 7

    invoke-interface {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->connectTimeoutMillis()I

    move-result v1

    invoke-interface {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->readTimeoutMillis()I

    move-result v2

    invoke-interface {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->writeTimeoutMillis()I

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->G()I

    move-result v4

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->S()Z

    move-result v5

    move-object v0, p0

    move v6, p3

    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->b(IIIIZZ)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->p(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;)Lfk8;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->n:Lfk8;

    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;

    invoke-direct {p2, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public m()V
    .locals 4

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d(ZZZ)Ljava/net/Socket;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Ll1p;->l(Ljava/net/Socket;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {v0, v2, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectionReleased(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lqz3;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public n()V
    .locals 5

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d(ZZZ)Ljava/net/Socket;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v1, v4

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Ll1p;->l(Ljava/net/Socket;)V

    if-eqz v1, :cond_1

    sget-object v0, Lkw9;->a:Lkw9;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {v0, v2, v4}, Lkw9;->k(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {v0, v2, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectionReleased(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lqz3;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->callEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public o(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;)Ljava/net/Socket;
    .locals 3

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->n:Lfk8;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->n:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {p0, v1, v2, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d(ZZZ)Ljava/net/Socket;

    move-result-object v1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public p()Lxqj;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->c:Lxqj;

    return-object v0
.end method

.method public q(Ljava/io/IOException;)V
    .locals 6

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    monitor-enter v0

    :try_start_0
    instance-of v1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/StreamResetException;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    check-cast p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/StreamResetException;

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/StreamResetException;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    if-ne p1, v1, :cond_0

    iget p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->i:I

    if-le p1, v4, :cond_5

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    if-eq p1, v1, :cond_5

    :goto_0
    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v1, :cond_5

    :cond_2
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iget v1, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->l:I

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->c:Lxqj;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-object v5, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d;

    invoke-virtual {v5, v1, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/d;->f(Lxqj;Ljava/io/IOException;)V

    :cond_3
    :goto_1
    iput-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->c:Lxqj;

    :cond_4
    move p1, v4

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    invoke-virtual {p0, p1, v2, v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d(ZZZ)Ljava/net/Socket;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    if-nez v2, :cond_7

    iget-boolean v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->k:Z

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v1

    :cond_7
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Ll1p;->l(Ljava/net/Socket;)V

    if-eqz v3, :cond_8

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {p1, v0, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectionReleased(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lqz3;)V

    :cond_8
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public r(ZLfk8;JLjava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {v0, v1, p3, p4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->responseBodyEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;J)V

    iget-object p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d:Ltz3;

    monitor-enter p3

    if-eqz p2, :cond_5

    :try_start_0
    iget-object p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->n:Lfk8;

    if-ne p2, p4, :cond_5

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iget v0, p4, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->l:I

    add-int/2addr v0, p2

    iput v0, p4, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->l:I

    :cond_0
    iget-object p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->d(ZZZ)Ljava/net/Socket;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object p4, v0

    :cond_1
    iget-boolean p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->l:Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Ll1p;->l(Ljava/net/Socket;)V

    if-eqz p4, :cond_2

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {p1, p3, p4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectionReleased(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lqz3;)V

    :cond_2
    if-eqz p5, :cond_3

    sget-object p1, Lkw9;->a:Lkw9;

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {p1, p2, p5}, Lkw9;->k(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {p2, p3, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->callFailed(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/io/IOException;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    sget-object p1, Lkw9;->a:Lkw9;

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {p1, p2, v0}, Lkw9;->k(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/io/IOException;)Ljava/io/IOException;

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->callEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "expected "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->n:Lfk8;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " but was "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
