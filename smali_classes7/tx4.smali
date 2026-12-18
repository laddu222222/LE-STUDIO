.class public final Ltx4;
.super Ljr4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljr4<",
        "Lvp4;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljr4;-><init>()V

    iput-object p1, p0, Ltx4;->a:Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lvp4;

    invoke-virtual {p0, p1}, Ltx4;->i(Lvp4;)V

    return-void
.end method

.method public h(Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)Lcom/kwai/modules/arch/data/cache/DatabaseCacheData;
    .locals 3
    .param p1    # Lcom/kwai/modules/arch/data/cache/where/CacheWhere;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/cache/where/CacheWhere;",
            ")",
            "Lcom/kwai/modules/arch/data/cache/DatabaseCacheData<",
            "Lvp4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "where"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/modules/arch/data/cache/where/DatabaseWhere;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/modules/arch/data/cache/where/DatabaseWhere;

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/where/DatabaseWhere;->getDataId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltx4;->a:Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    invoke-virtual {v0}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->g()Lsp4;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/where/DatabaseWhere;->getCacheType()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/where/DatabaseWhere;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/where/DatabaseWhere;->getDataId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lsp4;->c(ILjava/lang/String;Ljava/lang/String;)Lvp4;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltx4;->a:Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    invoke-virtual {v0}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->g()Lsp4;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/where/DatabaseWhere;->getCacheType()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/where/DatabaseWhere;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lsp4;->a(ILjava/lang/String;)Lvp4;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v0, Lcom/kwai/modules/arch/data/cache/DatabaseCacheData;

    invoke-direct {v0, p1}, Lcom/kwai/modules/arch/data/cache/DatabaseCacheData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Lvp4;)V
    .locals 1
    .param p1    # Lvp4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltx4;->a:Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    invoke-virtual {v0}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->g()Lsp4;

    move-result-object v0

    invoke-interface {v0, p1}, Lsp4;->b(Lvp4;)V

    return-void
.end method
