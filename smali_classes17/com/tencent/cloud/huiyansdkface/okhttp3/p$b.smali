.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;
.super Lalf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic d:Z


# instance fields
.field public final b:Lcom/tencent/cloud/huiyansdkface/okhttp3/d;

.field public final synthetic c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->d:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/p;Lcom/tencent/cloud/huiyansdkface/okhttp3/d;)V
    .locals 2

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->g()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s"

    invoke-direct {p0, p1, v0}, Lalf;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/d;

    return-void
.end method


# virtual methods
.method public e()V
    .locals 6

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->c:Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;->enter()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->f()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    iget-object v3, v3, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->b:Lnkj;

    invoke-virtual {v3}, Lnkj;->i()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/d;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Canceled"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/d;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/io/IOException;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/d;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-interface {v1, v3, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/d;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move v5, v1

    move-object v1, v0

    move v0, v5

    :goto_0
    :try_start_2
    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-virtual {v2, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-static {}, Lcoh;->i()Lcoh;

    move-result-object v0

    const/4 v2, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Callback failure for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcoh;->n(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/p;)Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-virtual {v0, v2, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->callFailed(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/io/IOException;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/d;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-interface {v0, v2, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/d;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->o()Lcom/tencent/cloud/huiyansdkface/okhttp3/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/g;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;)V

    return-void

    :goto_2
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->o()Lcom/tencent/cloud/huiyansdkface/okhttp3/g;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/g;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;)V

    throw v0
.end method

.method public f()Lcom/tencent/cloud/huiyansdkface/okhttp3/p;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    return-object v0
.end method

.method public g(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    sget-boolean v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->o()Lcom/tencent/cloud/huiyansdkface/okhttp3/g;

    move-result-object v0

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
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "executor rejected"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/p;)Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->callFailed(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/io/IOException;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/d;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-interface {p1, v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/d;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->o()Lcom/tencent/cloud/huiyansdkface/okhttp3/g;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/g;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;)V

    :goto_1
    return-void

    :goto_2
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->o()Lcom/tencent/cloud/huiyansdkface/okhttp3/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/g;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;)V

    throw p1
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
