.class public final Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;
.super Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lx99;",
        ">",
        "Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonCacheManager.kt\ncom/kwai/videoeditor/mappingcache/manager/CommonCacheManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,72:1\n1557#2:73\n1628#2,3:74\n*S KotlinDebug\n*F\n+ 1 CommonCacheManager.kt\ncom/kwai/videoeditor/mappingcache/manager/CommonCacheManager\n*L\n43#1:73\n43#1:74,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mappingcache/ResMappingType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lufj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lufj;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lufj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "resType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->a:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    iput-object p2, p0, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->b:Lufj;

    return-void
.end method

.method public static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lx99;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx99;

    return-object p0
.end method

.method public static final D(Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->a:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-class v1, Lcom/kwai/videoeditor/mappingcache/model/JsonObjectResBean;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->m(Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mappingcache/model/JsonObjectResBean;

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx99;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static final G(Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;Ljava/lang/String;Lx99;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v2, p0, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->a:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    new-instance v3, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    invoke-direct {v3, p1, p2}, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;-><init>(Ljava/lang/String;Lx99;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->u(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    new-instance p0, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager$saveCache$1$1;

    invoke-direct {p0, p3}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager$saveCache$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->D(Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;Ljava/lang/String;Lx99;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->G(Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;Ljava/lang/String;Lx99;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lx99;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lx99;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Single;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Single<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->a:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-class v1, Lcom/kwai/videoeditor/mappingcache/model/JsonObjectResBean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->k(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager$getCache$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager$getCache$1;-><init>(Ljava/lang/reflect/Type;)V

    new-instance p2, Lfn3;

    invoke-direct {p2, v0}, Lfn3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final C(Ljava/lang/reflect/Type;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "jsonType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhn3;

    invoke-direct {v0, p0, p1}, Lhn3;-><init>(Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object p1

    const-string v0, "fromCallable(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->a:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->q(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Lx99;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lgn3;

    invoke-direct {v1, p0, p1, p2, p3}, Lgn3;-><init>(Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;Ljava/lang/String;Lx99;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    iget-object v1, p0, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->a:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->b:Lufj;

    if-nez p1, :cond_0

    sget-object p1, Lufj;->b:Lufj$a;

    invoke-virtual {p1}, Lufj$a;->b()Lufj;

    move-result-object p1

    :cond_0
    return-object p1
.end method
