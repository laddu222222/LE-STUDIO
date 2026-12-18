.class public final synthetic Lobe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public final synthetic b:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobe;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iput-object p2, p0, Lobe;->b:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lobe;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iget-object v1, p0, Lobe;->b:Lcom/facebook/cache/common/CacheKey;

    invoke-static {v0, v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
