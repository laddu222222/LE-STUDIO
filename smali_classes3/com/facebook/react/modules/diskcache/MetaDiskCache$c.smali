.class public Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/common/CacheEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/diskcache/MetaDiskCache;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/cache/common/a;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/facebook/cache/common/a;->a()Lcom/facebook/cache/common/CacheKey;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/cache/common/a;->a()Lcom/facebook/cache/common/CacheKey;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/facebook/cache/common/a;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1}, Lcom/facebook/cache/common/a;->getException()Ljava/io/IOException;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/facebook/cache/common/a;->getException()Ljava/io/IOException;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "unknownException"

    :goto_1
    const-string v1, "Key"

    const-string v2, "Exception"

    invoke-static {v1, v0, v2, p1}, Lmgd;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public final b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V
    .locals 3

    invoke-virtual {p0, p3}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;->a(Lcom/facebook/cache/common/a;)Ljava/util/Map;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/facebook/cache/common/a;->getException()Ljava/io/IOException;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p3}, Ldz6;->g(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldz6;->o(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    invoke-static {v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/modules/diskcache/c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    invoke-static {v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/modules/diskcache/c;

    move-result-object v1

    invoke-interface {v1, p1, p2, v0, p3}, Lcom/facebook/react/modules/diskcache/c;->handleDiskCacheMessage(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public onCleared()V
    .locals 3

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_CLEARED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    return-void
.end method

.method public onEviction(Lcom/facebook/cache/common/a;)V
    .locals 2

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_EVICTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    return-void
.end method

.method public onHit(Lcom/facebook/cache/common/a;)V
    .locals 2

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_HIT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    return-void
.end method

.method public onMiss(Lcom/facebook/cache/common/a;)V
    .locals 2

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_MISS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    return-void
.end method

.method public onReadException(Lcom/facebook/cache/common/a;)V
    .locals 2

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_READ_EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    return-void
.end method

.method public onWriteAttempt(Lcom/facebook/cache/common/a;)V
    .locals 2

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_WRITE_ATTEMPT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    return-void
.end method

.method public onWriteException(Lcom/facebook/cache/common/a;)V
    .locals 2

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_WRITE_EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    return-void
.end method

.method public onWriteSuccess(Lcom/facebook/cache/common/a;)V
    .locals 2

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_WRITE_SUCCESS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    return-void
.end method
