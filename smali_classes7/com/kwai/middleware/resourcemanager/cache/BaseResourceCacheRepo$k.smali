.class public final Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$k;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->l(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;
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
        "Ljava/lang/Throwable;",
        "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
        "TG;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$k;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lcom/kwai/middleware/resourcemanager/cache/type/Result;
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "TG;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$k;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onErrorReturn() called"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$k;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$k;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    sget-object v2, Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;->CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->o()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->t(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    move-result-object p1

    return-object p1

    :cond_2
    throw p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$k;->a(Ljava/lang/Throwable;)Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    move-result-object p1

    return-object p1
.end method
