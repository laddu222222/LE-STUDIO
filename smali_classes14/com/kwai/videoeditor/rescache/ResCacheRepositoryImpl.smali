.class public final Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/rescache/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResCacheRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResCacheRepositoryImpl.kt\ncom/kwai/videoeditor/rescache/ResCacheRepositoryImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,146:1\n1611#2,9:147\n1863#2:156\n1864#2:158\n1620#2:159\n1#3:157\n*S KotlinDebug\n*F\n+ 1 ResCacheRepositoryImpl.kt\ncom/kwai/videoeditor/rescache/ResCacheRepositoryImpl\n*L\n70#1:147,9\n70#1:156\n70#1:158\n70#1:159\n70#1:157\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lufj;",
            "Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lufj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->c:Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lufj;)V
    .locals 1
    .param p1    # Lufj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->a:Lufj;

    new-instance p1, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$databaseStrategy$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$databaseStrategy$2;-><init>(Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->b:Lndc;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lxfj;

    invoke-direct {v0, p0}, Lxfj;-><init>(Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->l(Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->r()V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;)Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->q()Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeCacheData, resIdList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResCacheRepositoryImpl"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->p()Lcom/kwai/videoeditor/rescache/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/rescache/a;->i(Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "resType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->p()Lcom/kwai/videoeditor/rescache/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/rescache/a;->g(Ljava/lang/String;)Lcom/kwai/modules/arch/data/cache/DatabaseCacheData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/CacheData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfj;

    invoke-virtual {v1}, Lvfj;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Loa8;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public c(Lagj;)V
    .locals 4
    .param p1    # Lagj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "cacheData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lvfj;

    invoke-direct {v2}, Lvfj;-><init>()V

    invoke-virtual {p1}, Lagj;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lvfj;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lagj;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lvfj;->p(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lvfj;->o(J)V

    invoke-virtual {v2, v0, v1}, Lvfj;->x(J)V

    invoke-virtual {v2, v0, v1}, Lvfj;->m(J)V

    invoke-virtual {p1}, Lagj;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lvfj;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lagj;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lvfj;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lagj;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lvfj;->t(Ljava/lang/String;)V

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lk9m;->h(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lvfj;->n(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->p()Lcom/kwai/videoeditor/rescache/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/rescache/a;->e(Lvfj;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->h(Ljava/lang/String;Ljava/lang/String;)Lvfj;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lvfj;->m(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->p()Lcom/kwai/videoeditor/rescache/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/rescache/a;->e(Lvfj;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeCacheData, resId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResCacheRepositoryImpl"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->p()Lcom/kwai/videoeditor/rescache/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/rescache/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Single<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->p()Lcom/kwai/videoeditor/rescache/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/rescache/a;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$findCacheDataForSingle$1;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$findCacheDataForSingle$1;-><init>(Ljava/lang/reflect/Type;)V

    new-instance p3, Lwfj;

    invoke-direct {p3, p2}, Lwfj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->p()Lcom/kwai/videoeditor/rescache/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/rescache/a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/modules/arch/data/cache/DatabaseCacheData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/CacheData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfj;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lvfj;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p3}, Loa8;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Lvfj;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->p()Lcom/kwai/videoeditor/rescache/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/rescache/a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/modules/arch/data/cache/DatabaseCacheData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/CacheData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfj;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public i(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lvfj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "resType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->p()Lcom/kwai/videoeditor/rescache/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/rescache/a;->g(Ljava/lang/String;)Lcom/kwai/modules/arch/data/cache/DatabaseCacheData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/CacheData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final p()Lcom/kwai/videoeditor/rescache/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/rescache/a;

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;->a:Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/kwai/module/component/async/a;->g()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase$a;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;

    move-result-object v0

    return-object v0
.end method

.method public final r()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->a:Lufj;

    invoke-virtual {v0}, Lufj;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const-string v0, "ResCacheRepositoryImpl"

    const-string v1, "removeExpiredCacheData"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->p()Lcom/kwai/videoeditor/rescache/a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->a:Lufj;

    invoke-virtual {v1}, Lufj;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/rescache/a;->b(J)V

    :cond_0
    return-void
.end method
