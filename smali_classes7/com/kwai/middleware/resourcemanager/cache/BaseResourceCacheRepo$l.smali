.class public final Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$l;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->q()Lio/reactivex/functions/Function;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
        "TG;>;",
        "Ljava/util/List<",
        "TG;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$l;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;)",
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$l;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-static {p1}, Lqgj;->c(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$l;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->z(Ljava/util/List;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$l;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->o()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$l;->a(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
