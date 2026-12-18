.class public interface abstract Lcom/yxcorp/image/cache/IndependentDiskCachesManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/ThreadSafe;
.end annotation


# virtual methods
.method public abstract add(Ljava/lang/String;Lja5;)Lcom/facebook/imagepipeline/cache/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract clearAll()V
.end method

.method public abstract contains(Ljava/lang/String;)Z
.end method

.method public abstract get(Ljava/lang/String;)Lcom/facebook/imagepipeline/cache/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract getIndependentDiskCaches()Ljava/util/Collection;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/facebook/imagepipeline/cache/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSize()J
.end method

.method public abstract hasEntry(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract initialize(Landroid/content/Context;Ln77;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lth9;)V
.end method

.method public abstract remove(Ljava/lang/String;)Lcom/facebook/imagepipeline/cache/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
