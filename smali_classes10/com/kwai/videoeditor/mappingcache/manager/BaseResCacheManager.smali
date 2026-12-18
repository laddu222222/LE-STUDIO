.class public abstract Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseResCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseResCacheManager.kt\ncom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,216:1\n1863#2:217\n1863#2:218\n1863#2,2:219\n1864#2:221\n1863#2,2:222\n1864#2:224\n1863#2:225\n1863#2,2:226\n1864#2:228\n*S KotlinDebug\n*F\n+ 1 BaseResCacheManager.kt\ncom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager\n*L\n168#1:217\n171#1:218\n172#1:219,2\n171#1:221\n180#1:222,2\n168#1:224\n190#1:225\n195#1:226,2\n190#1:228\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lby1;

    invoke-direct {v1, p0}, Lby1;-><init>(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->d(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->p(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->t()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->w(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    return-object p0
.end method

.method public static final p(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/rescache/b$a;->a:Lcom/kwai/videoeditor/rescache/b$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/rescache/b$a;->a(Lufj;)Lcom/kwai/videoeditor/rescache/b;

    move-result-object p0

    new-instance v6, Lagj;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "toJson(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v5, p1

    move-object v0, v6

    move-object v1, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lagj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v6}, Lcom/kwai/videoeditor/rescache/b;->c(Lagj;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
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
            "Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->w(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/rescache/b$a;->a:Lcom/kwai/videoeditor/rescache/b$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/rescache/b$a;->a(Lufj;)Lcom/kwai/videoeditor/rescache/b;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/rescache/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    return-object p1
.end method

.method public abstract g()Ljava/util/List;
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
.end method

.method public final h(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lvfj;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/rescache/b$a;->a:Lcom/kwai/videoeditor/rescache/b$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/rescache/b$a;->a(Lufj;)Lcom/kwai/videoeditor/rescache/b;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/rescache/b;->h(Ljava/lang/String;Ljava/lang/String;)Lvfj;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            ")",
            "Ljava/util/List<",
            "Lvfj;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/rescache/b$a;->a:Lcom/kwai/videoeditor/rescache/b$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/rescache/b$a;->a(Lufj;)Lcom/kwai/videoeditor/rescache/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/rescache/b;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public abstract j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;
    .param p1    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final k(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lio/reactivex/Single;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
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

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/rescache/b$a;->a:Lcom/kwai/videoeditor/rescache/b$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/rescache/b$a;->a(Lufj;)Lcom/kwai/videoeditor/rescache/b;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1, p3}, Lcom/kwai/videoeditor/rescache/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Single;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$getForSingle$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$getForSingle$1;-><init>(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    new-instance p1, Lay1;

    invoke-direct {p1, v0}, Lay1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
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
            "Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;",
            ">(",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/rescache/b$a;->a:Lcom/kwai/videoeditor/rescache/b$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/rescache/b$a;->a(Lufj;)Lcom/kwai/videoeditor/rescache/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/rescache/b;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lcom/kwai/videoeditor/mappingcache/ResMappingType;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->g()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final o(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            "TT;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v8, Lcy1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcy1;-><init>(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remove, key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseResMappingManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/rescache/b$a;->a:Lcom/kwai/videoeditor/rescache/b$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/rescache/b$a;->a(Lufj;)Lcom/kwai/videoeditor/rescache/b;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/rescache/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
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
            ">;",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            ")V"
        }
    .end annotation

    const-string v0, "keyList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remove, keyList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseResMappingManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/rescache/b$a;->a:Lcom/kwai/videoeditor/rescache/b$a;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/rescache/b$a;->a(Lufj;)Lcom/kwai/videoeditor/rescache/b;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/kwai/videoeditor/rescache/b;->a(Ljava/util/List;)V

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "keyword"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeAll, keyword: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseResMappingManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->v(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->i(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfj;

    invoke-virtual {v3}, Lvfj;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lvfj;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v3, p1, v6, v7, v8}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4, v1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->v(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final t()V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v1, :cond_3

    const-class v3, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    invoke-virtual {p0, v1, v3}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->m(Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;->getRelatedFiles()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            "TT;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/rescache/b$a;->a:Lcom/kwai/videoeditor/rescache/b$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/rescache/b$a;->a(Lufj;)Lcom/kwai/videoeditor/rescache/b;

    move-result-object v0

    new-instance v7, Lagj;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string p2, "toJson(...)"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v6, p2

    move-object v1, v7

    move-object v2, p1

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lagj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Lcom/kwai/videoeditor/rescache/b;->c(Lagj;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->h(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lvfj;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->q(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    invoke-virtual {v0}, Lvfj;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lvfj;->g()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->Companion:Lcom/kwai/videoeditor/mappingcache/ResMappingType$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mappingcache/ResMappingType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->v(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    :cond_4
    return-void
.end method

.method public final w(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAccessTime, key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseResMappingManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/rescache/b$a;->a:Lcom/kwai/videoeditor/rescache/b$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/rescache/b$a;->a(Lufj;)Lcom/kwai/videoeditor/rescache/b;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/rescache/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
