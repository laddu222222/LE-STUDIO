.class public final synthetic Lpbe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbe;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iput-object p2, p0, Lpbe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lpbe;->c:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpbe;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iget-object v1, p0, Lpbe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lpbe;->c:Lcom/facebook/cache/common/CacheKey;

    invoke-static {v0, v1, v2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->c(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/CacheKey;)Ls77;

    move-result-object v0

    return-object v0
.end method
