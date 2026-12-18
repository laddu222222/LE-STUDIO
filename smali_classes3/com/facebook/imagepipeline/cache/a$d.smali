.class public Lcom/facebook/imagepipeline/cache/a$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/cache/a;->z(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic c:Lcom/facebook/imagepipeline/cache/a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/a;Ljava/lang/Object;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/a$d;->c:Lcom/facebook/imagepipeline/cache/a;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/a$d;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/imagepipeline/cache/a$d;->b:Lcom/facebook/cache/common/CacheKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a$d;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfr7;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$d;->c:Lcom/facebook/imagepipeline/cache/a;

    invoke-static {v2}, Lcom/facebook/imagepipeline/cache/a;->d(Lcom/facebook/imagepipeline/cache/a;)Ldkl;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/cache/a$d;->b:Lcom/facebook/cache/common/CacheKey;

    invoke-virtual {v2, v3}, Ldkl;->g(Lcom/facebook/cache/common/CacheKey;)Z

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$d;->c:Lcom/facebook/imagepipeline/cache/a;

    invoke-static {v2}, Lcom/facebook/imagepipeline/cache/a;->c(Lcom/facebook/imagepipeline/cache/a;)Lcom/facebook/cache/disk/f;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/cache/a$d;->b:Lcom/facebook/cache/common/CacheKey;

    invoke-interface {v2, v3}, Lcom/facebook/cache/disk/f;->f(Lcom/facebook/cache/common/CacheKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lfr7;->f(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$d;->a:Ljava/lang/Object;

    invoke-static {v2, v1}, Lfr7;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0}, Lfr7;->f(Ljava/lang/Object;)V

    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/cache/a$d;->a()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
