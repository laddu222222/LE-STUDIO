.class public final Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/data/storage/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$a;,
        Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/data/storage/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->c:Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serviceHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->a:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/data/storage/b;

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getAppContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/data/storage/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->b:Lcom/kwai/videoeditor/data/storage/b;

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/data/storage/CacheStrategyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/data/storage/CacheStrategyType;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dataId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategyType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->i(Lcom/kwai/videoeditor/data/storage/CacheStrategyType;)Lm4h;

    move-result-object p3

    invoke-virtual {p0, p3, p1, p2}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->k(Lm4h;Ljava/lang/String;I)Lcom/kwai/modules/arch/data/cache/where/CacheWhere;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p3, p1, p2, v0, p2}, Lfs8$b;->c(Lfs8;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;ILjava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$2;->INSTANCE:Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$2;

    new-instance p3, Lon3;

    invoke-direct {p3, p2}, Lon3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Ljava/lang/String;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/reflect/Type;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/data/storage/CacheStrategyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/data/storage/CacheStrategyType;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Single<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dataId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategyType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->i(Lcom/kwai/videoeditor/data/storage/CacheStrategyType;)Lm4h;

    move-result-object p3

    invoke-virtual {p0, p3, p1, p2}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->k(Lm4h;Ljava/lang/String;I)Lcom/kwai/modules/arch/data/cache/where/CacheWhere;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p3, p1, p2, v0, p2}, Lfs8$b;->c(Lfs8;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;ILjava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$1;

    invoke-direct {p2, p4}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$1;-><init>(Ljava/lang/reflect/Type;)V

    new-instance p3, Lnn3;

    invoke-direct {p3, p2}, Lnn3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public c(Lml2;Lcom/kwai/videoeditor/data/storage/CacheStrategyType;)V
    .locals 3
    .param p1    # Lml2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/data/storage/CacheStrategyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacheData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lvp4;

    invoke-direct {v0}, Lvp4;-><init>()V

    invoke-virtual {p1}, Lml2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvp4;->o(Ljava/lang/String;)V

    invoke-virtual {p1}, Lml2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvp4;->n(Ljava/lang/String;)V

    invoke-virtual {p1}, Lml2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvp4;->p(Ljava/lang/String;)V

    invoke-virtual {p1}, Lml2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvp4;->u(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lvp4;->m(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lvp4;->v(J)V

    invoke-virtual {p1}, Lml2;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvp4;->t(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lvp4;->q(Ljava/lang/String;)V

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lk9m;->h(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvp4;->l(Ljava/lang/Integer;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->i(Lcom/kwai/videoeditor/data/storage/CacheStrategyType;)Lm4h;

    move-result-object p1

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->j(Lvp4;Lcom/kwai/videoeditor/data/storage/CacheStrategyType;)Lcom/kwai/modules/arch/data/cache/CacheData;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lfs8$b;->a(Lfs8;Lcom/kwai/modules/arch/data/cache/CacheData;Lfs8$a;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/data/storage/CacheStrategyType;)Lm4h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/data/storage/CacheStrategyType;",
            ")",
            "Lm4h<",
            "Lvp4;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->b:Lcom/kwai/videoeditor/data/storage/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/data/storage/b;->h()Lm4h;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->b:Lcom/kwai/videoeditor/data/storage/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/data/storage/b;->i()Lm4h;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->b:Lcom/kwai/videoeditor/data/storage/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/data/storage/b;->f()Lm4h;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final j(Lvp4;Lcom/kwai/videoeditor/data/storage/CacheStrategyType;)Lcom/kwai/modules/arch/data/cache/CacheData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvp4;",
            "Lcom/kwai/videoeditor/data/storage/CacheStrategyType;",
            ")",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "Lvp4;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    new-instance p2, Lcom/kwai/modules/arch/data/cache/FileCacheData;

    sget-object v0, Lcom/kwai/videoeditor/data/storage/b;->e:Lcom/kwai/videoeditor/data/storage/b$a;

    invoke-virtual {p1}, Lvp4;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lvp4;->i()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/data/storage/b$a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/kwai/modules/arch/data/cache/FileCacheData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p2, Lcom/kwai/modules/arch/data/cache/SPCacheData;

    sget-object v0, Lcom/kwai/videoeditor/data/storage/b;->e:Lcom/kwai/videoeditor/data/storage/b$a;

    invoke-virtual {p1}, Lvp4;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lvp4;->i()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/data/storage/b$a;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/kwai/modules/arch/data/cache/SPCacheData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance p2, Lcom/kwai/modules/arch/data/cache/DatabaseCacheData;

    invoke-direct {p2, p1}, Lcom/kwai/modules/arch/data/cache/DatabaseCacheData;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p2
.end method

.method public final k(Lm4h;Ljava/lang/String;I)Lcom/kwai/modules/arch/data/cache/where/CacheWhere;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm4h<",
            "Lvp4;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/kwai/modules/arch/data/cache/where/CacheWhere;"
        }
    .end annotation

    instance-of v0, p1, Ljr4;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/kwai/modules/arch/data/cache/where/DatabaseWhere;

    iget-object v0, p0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->a:Ljava/lang/String;

    invoke-direct {p1, p3, v0, p2}, Lcom/kwai/modules/arch/data/cache/where/DatabaseWhere;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lp77;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/kwai/modules/arch/data/cache/where/FileWhere;

    sget-object v0, Lcom/kwai/videoeditor/data/storage/b;->e:Lcom/kwai/videoeditor/data/storage/b$a;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/data/storage/b$a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/kwai/modules/arch/data/cache/where/FileWhere;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lsok;

    if-eqz v0, :cond_2

    new-instance p1, Lcom/kwai/modules/arch/data/cache/where/SPWhere;

    sget-object v0, Lcom/kwai/videoeditor/data/storage/b;->e:Lcom/kwai/videoeditor/data/storage/b$a;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/data/storage/b$a;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/kwai/modules/arch/data/cache/where/SPWhere;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object p1

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u4e0d\u652f\u6301\u7684 strategy :"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
