.class public final Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$g;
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
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$g;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$g;->b:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/kwai/middleware/resourcemanager/cache/type/Result;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TG;>;)",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "TG;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$g;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    sget-object v1, Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;->NET:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$g;->b:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    sget-object v3, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->CACHE_THEN_NETWORK:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;Z)Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$g;->a(Ljava/util/List;)Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    move-result-object p1

    return-object p1
.end method
