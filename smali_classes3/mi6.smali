.class public Lmi6;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# direct methods
.method public static a(Li4e;Lth9;)Lqu9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lth9;",
            ")",
            "Lqu9<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    invoke-interface {p1, p0}, Lth9;->registerEncodedMemoryCache(Li4e;)V

    new-instance v0, Lmi6$a;

    invoke-direct {v0, p1}, Lmi6$a;-><init>(Lth9;)V

    new-instance p1, Lqu9;

    invoke-direct {p1, p0, v0}, Lqu9;-><init>(Li4e;Ll4e;)V

    return-object p1
.end method
