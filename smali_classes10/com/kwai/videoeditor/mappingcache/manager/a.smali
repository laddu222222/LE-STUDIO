.class public abstract Lcom/kwai/videoeditor/mappingcache/manager/a;
.super Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mappingcache/manager/a$a;,
        Lcom/kwai/videoeditor/mappingcache/manager/a$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPath2TokenCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Path2TokenCacheManager.kt\ncom/kwai/videoeditor/mappingcache/manager/Path2TokenCacheManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,88:1\n1863#2,2:89\n1557#2:91\n1628#2,3:92\n*S KotlinDebug\n*F\n+ 1 Path2TokenCacheManager.kt\ncom/kwai/videoeditor/mappingcache/manager/Path2TokenCacheManager\n*L\n41#1:89,2\n83#1:91\n83#1:92,3\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/manager/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;-><init>()V

    return-void
.end method

.method public static final A(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/a;Ljava/lang/String;)V
    .locals 3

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

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean$a;

    invoke-virtual {v2, v1, p2}, Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->PATH_2_TOKEN:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->r(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    return-void
.end method

.method public static final C(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/a;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean$a;

    invoke-virtual {v2, v1, p1}, Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->PATH_2_TOKEN:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-class v4, Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean;

    invoke-virtual {p2, v2, v3, v4}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->f(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean;->getToken()Lcom/kwai/network/model/UploadTokenBean;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic x(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mappingcache/manager/a;->C(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mappingcache/manager/a;->A(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/a;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mappingcache/model/CacheEntry<",
            "Ljava/lang/String;",
            "Lcom/kwai/network/model/UploadTokenBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljyg;

    invoke-direct {v0, p1, p2, p0}, Ljyg;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/a;)V

    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "fromCallable(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/network/model/UploadTokenBean;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/network/model/UploadTokenBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/network/model/UploadTokenBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/network/model/UploadTokenBean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextKeyFetch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->PATH_2_TOKEN:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->n(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    move-result-object v6

    new-instance v4, Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean;

    invoke-direct {v4, p1, p2, p3}, Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/network/model/UploadTokenBean;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;->getKey()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    return-void
.end method

.method public j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/manager/a$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTokenExpiredTime()J

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    mul-long/2addr v0, v2

    new-instance p1, Lufj;

    const-string v2, "custom"

    invoke-direct {p1, v2, v0, v1}, Lufj;-><init>(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    sget-object p1, Lufj;->b:Lufj$a;

    invoke-virtual {p1}, Lufj$a;->b()Lufj;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final z(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "pathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Liyg;

    invoke-direct {v1, p1, p0, p2}, Liyg;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
