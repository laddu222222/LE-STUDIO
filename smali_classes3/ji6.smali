.class public Lji6;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# direct methods
.method public static a(Ll5m;Lg6e;)Le54;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5m<",
            "Lj4e;",
            ">;",
            "Lg6e;",
            ")",
            "Le54<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lji6$a;

    invoke-direct {v0}, Lji6$a;-><init>()V

    new-instance v1, Lamf;

    invoke-direct {v1}, Lamf;-><init>()V

    new-instance v2, Lx1d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lx1d;-><init>(Lcbp;Li4e$a;Ll5m;Le54$b;)V

    invoke-interface {p1, v2}, Lg6e;->registerMemoryTrimmable(Lf6e;)V

    return-object v2
.end method
