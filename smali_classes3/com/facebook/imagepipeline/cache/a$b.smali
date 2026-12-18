.class public Lcom/facebook/imagepipeline/cache/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/cache/a;->s(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lli6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic e:Lcom/facebook/imagepipeline/cache/a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/a;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/a$b;->e:Lcom/facebook/imagepipeline/cache/a;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/a$b;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/imagepipeline/cache/a$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/imagepipeline/cache/a$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/facebook/imagepipeline/cache/a$b;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lli6;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a$b;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a$b;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lfr7;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a$b;->b:Ljava/lang/String;

    invoke-static {v1}, Laxb;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a$b;->e:Lcom/facebook/imagepipeline/cache/a;

    invoke-static {v1}, Lcom/facebook/imagepipeline/cache/a;->d(Lcom/facebook/imagepipeline/cache/a;)Ldkl;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$b;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-virtual {v1, v2}, Ldkl;->c(Lcom/facebook/cache/common/CacheKey;)Lli6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/facebook/imagepipeline/cache/a;->e()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "Found image for %s in staging area"

    iget-object v4, p0, Lcom/facebook/imagepipeline/cache/a$b;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-interface {v4}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$b;->e:Lcom/facebook/imagepipeline/cache/a;

    invoke-static {v2}, Lcom/facebook/imagepipeline/cache/a;->f(Lcom/facebook/imagepipeline/cache/a;)Lth9;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/cache/a$b;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-interface {v2, v3}, Lth9;->onStagingAreaHit(Lcom/facebook/cache/common/CacheKey;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/facebook/imagepipeline/cache/a;->e()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "Did not find image for %s in staging area"

    iget-object v3, p0, Lcom/facebook/imagepipeline/cache/a$b;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-interface {v3}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a$b;->e:Lcom/facebook/imagepipeline/cache/a;

    invoke-static {v1}, Lcom/facebook/imagepipeline/cache/a;->f(Lcom/facebook/imagepipeline/cache/a;)Lth9;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$b;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-interface {v1, v2}, Lth9;->onStagingAreaMiss(Lcom/facebook/cache/common/CacheKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$b;->e:Lcom/facebook/imagepipeline/cache/a;

    iget-object v3, p0, Lcom/facebook/imagepipeline/cache/a$b;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-static {v2, v3}, Lcom/facebook/imagepipeline/cache/a;->g(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_1

    :catch_0
    :goto_0
    invoke-static {v0}, Lfr7;->f(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a$b;->b:Ljava/lang/String;

    invoke-static {v0}, Laxb;->c(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :try_start_2
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->p0(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v3, Lli6;

    invoke-direct {v3, v2}, Lli6;-><init>(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v1, v3

    :goto_1
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/facebook/imagepipeline/cache/a;->e()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "Host thread was interrupted, decreasing reference count"

    invoke-static {v2, v3}, Ldz6;->v(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, Lli6;->close()V

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v3

    :try_start_6
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    :try_start_7
    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$b;->a:Ljava/lang/Object;

    invoke-static {v2, v1}, Lfr7;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v0}, Lfr7;->f(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a$b;->b:Ljava/lang/String;

    invoke-static {v0}, Laxb;->c(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/cache/a$b;->a()Lli6;

    move-result-object v0

    return-object v0
.end method
