.class public final synthetic Ljbe;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public final synthetic b:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbe;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iput-object p2, p0, Ljbe;->b:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/b;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljbe;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iget-object v1, p0, Ljbe;->b:Lcom/facebook/cache/common/CacheKey;

    invoke-static {v0, v1, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->g(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
