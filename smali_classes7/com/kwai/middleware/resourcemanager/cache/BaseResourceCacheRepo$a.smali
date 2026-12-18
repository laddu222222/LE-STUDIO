.class public final Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->j()Lio/reactivex/functions/Function;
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
        "Lio/reactivex/Observable<",
        "Ljava/util/List<",
        "TG;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)Lio/reactivex/Observable;
    .locals 5
    .param p1    # Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "TG;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-static {v0, v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->h(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Z)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wrong union response, empty template list"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v0, p1, v3}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->v(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->p(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "new id list size = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "no need to requestMultiApi"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v0, p1, v3}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->v(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, "requestMultiApi"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-static {v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->c(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)Ly99;

    move-result-object v1

    invoke-interface {v1, v0}, Ly99;->b(Ljava/util/Collection;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a$a;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
