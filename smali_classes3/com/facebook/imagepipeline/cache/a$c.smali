.class public Lcom/facebook/imagepipeline/cache/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/cache/a;->x(Lcom/facebook/cache/common/CacheKey;Lli6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic c:Lli6;

.field public final synthetic d:Lcom/facebook/imagepipeline/cache/a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/a;Ljava/lang/Object;Lcom/facebook/cache/common/CacheKey;Lli6;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/a$c;->d:Lcom/facebook/imagepipeline/cache/a;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/a$c;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/imagepipeline/cache/a$c;->b:Lcom/facebook/cache/common/CacheKey;

    iput-object p4, p0, Lcom/facebook/imagepipeline/cache/a$c;->c:Lli6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a$c;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfr7;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a$c;->d:Lcom/facebook/imagepipeline/cache/a;

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$c;->b:Lcom/facebook/cache/common/CacheKey;

    iget-object v3, p0, Lcom/facebook/imagepipeline/cache/a$c;->c:Lli6;

    invoke-static {v1, v2, v3}, Lcom/facebook/imagepipeline/cache/a;->h(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;Lli6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a$c;->d:Lcom/facebook/imagepipeline/cache/a;

    invoke-static {v1}, Lcom/facebook/imagepipeline/cache/a;->d(Lcom/facebook/imagepipeline/cache/a;)Ldkl;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$c;->b:Lcom/facebook/cache/common/CacheKey;

    iget-object v3, p0, Lcom/facebook/imagepipeline/cache/a$c;->c:Lli6;

    invoke-virtual {v1, v2, v3}, Ldkl;->h(Lcom/facebook/cache/common/CacheKey;Lli6;)Z

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a$c;->c:Lli6;

    invoke-static {v1}, Lli6;->f(Lli6;)V

    invoke-static {v0}, Lfr7;->f(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$c;->a:Ljava/lang/Object;

    invoke-static {v2, v1}, Lfr7;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$c;->d:Lcom/facebook/imagepipeline/cache/a;

    invoke-static {v2}, Lcom/facebook/imagepipeline/cache/a;->d(Lcom/facebook/imagepipeline/cache/a;)Ldkl;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/cache/a$c;->b:Lcom/facebook/cache/common/CacheKey;

    iget-object v4, p0, Lcom/facebook/imagepipeline/cache/a$c;->c:Lli6;

    invoke-virtual {v2, v3, v4}, Ldkl;->h(Lcom/facebook/cache/common/CacheKey;Lli6;)Z

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a$c;->c:Lli6;

    invoke-static {v2}, Lli6;->f(Lli6;)V

    invoke-static {v0}, Lfr7;->f(Ljava/lang/Object;)V

    throw v1
.end method
