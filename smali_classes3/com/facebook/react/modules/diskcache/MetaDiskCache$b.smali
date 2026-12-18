.class public Lcom/facebook/react/modules/diskcache/MetaDiskCache$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/common/CacheErrorLogger;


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

    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$b;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8
    .param p4    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-object p2, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ldz6;->f(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$b;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    invoke-static {p2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/modules/diskcache/c;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$b;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    invoke-static {p2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/modules/diskcache/c;

    move-result-object p2

    const/4 v0, 0x6

    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "unknown Exception"

    :goto_0
    move-object v7, p1

    const-string v2, "Category"

    const-string v4, "Message"

    const-string v6, "Exception"

    move-object v5, p3

    invoke-static/range {v2 .. v7}, Lmgd;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p2, v0, v1, p1, p4}, Lcom/facebook/react/modules/diskcache/c;->handleDiskCacheMessage(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
