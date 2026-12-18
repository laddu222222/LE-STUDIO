.class public interface abstract Lcom/facebook/cache/disk/f;
.super Ljava/lang/Object;

# interfaces
.implements Lfb5;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# virtual methods
.method public abstract a(Lcom/facebook/cache/common/CacheKey;)Z
.end method

.method public abstract b(Lcom/facebook/cache/common/CacheKey;)Li72;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract c(Lcom/facebook/cache/common/CacheKey;)Z
.end method

.method public abstract clearAll()V
.end method

.method public abstract e(Lcom/facebook/cache/common/CacheKey;)Z
.end method

.method public abstract f(Lcom/facebook/cache/common/CacheKey;)V
.end method

.method public abstract g(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/d;)Li72;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getCount()J
.end method

.method public abstract getSize()J
.end method
