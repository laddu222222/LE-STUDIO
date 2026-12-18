.class public final synthetic Lmbe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public final synthetic b:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic c:Ls77;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ls77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbe;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iput-object p2, p0, Lmbe;->b:Lcom/facebook/cache/common/CacheKey;

    iput-object p3, p0, Lmbe;->c:Ls77;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmbe;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iget-object v1, p0, Lmbe;->b:Lcom/facebook/cache/common/CacheKey;

    iget-object v2, p0, Lmbe;->c:Ls77;

    invoke-static {v0, v1, v2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ls77;)V

    return-void
.end method
