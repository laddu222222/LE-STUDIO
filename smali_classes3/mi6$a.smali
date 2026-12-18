.class public final Lmi6$a;
.super Ljava/lang/Object;

# interfaces
.implements Ll4e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmi6;->a(Li4e;Lth9;)Lqu9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll4e<",
        "Lcom/facebook/cache/common/CacheKey;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lth9;


# direct methods
.method public constructor <init>(Lth9;)V
    .locals 0

    iput-object p1, p0, Lmi6$a;->a:Lth9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    invoke-virtual {p0, p1}, Lmi6$a;->d(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    invoke-virtual {p0, p1}, Lmi6$a;->e(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    invoke-virtual {p0, p1}, Lmi6$a;->f(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method public d(Lcom/facebook/cache/common/CacheKey;)V
    .locals 1

    iget-object v0, p0, Lmi6$a;->a:Lth9;

    invoke-interface {v0, p1}, Lth9;->onMemoryCacheHit(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method public e(Lcom/facebook/cache/common/CacheKey;)V
    .locals 1

    iget-object v0, p0, Lmi6$a;->a:Lth9;

    invoke-interface {v0, p1}, Lth9;->onMemoryCacheMiss(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method public f(Lcom/facebook/cache/common/CacheKey;)V
    .locals 1

    iget-object v0, p0, Lmi6$a;->a:Lth9;

    invoke-interface {v0, p1}, Lth9;->onMemoryCachePut(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method
