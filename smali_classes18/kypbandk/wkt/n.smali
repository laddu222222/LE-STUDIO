.class public final Lkypbandk/wkt/n;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nempty.kt\nKotlin\n*S Kotlin\n*F\n+ 1 empty.kt\nkypbandk/wkt/EmptyKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n2979#2,5:77\n*S KotlinDebug\n*F\n+ 1 empty.kt\nkypbandk/wkt/EmptyKt\n*L\n45#1:77,5\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lkypbandk/wkt/Empty;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/n;->g(Lkypbandk/wkt/Empty;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lkypbandk/wkt/Empty;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/n;->h(Lkypbandk/wkt/Empty;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic c(Lkypbandk/wkt/Empty;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/n;->i(Lkypbandk/wkt/Empty;)I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lkypbandk/wkt/Empty$a;Lkypbandk/i;)Lkypbandk/wkt/Empty;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/n;->j(Lkypbandk/wkt/Empty$a;Lkypbandk/i;)Lkypbandk/wkt/Empty;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lkypbandk/wkt/Empty;)Lkypbandk/wkt/Empty$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/n;->k(Lkypbandk/wkt/Empty;)Lkypbandk/wkt/Empty$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lkypbandk/wkt/Empty$JsonMapper;)Lkypbandk/wkt/Empty;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/n;->l(Lkypbandk/wkt/Empty$JsonMapper;)Lkypbandk/wkt/Empty;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lkypbandk/wkt/Empty;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Empty$JsonMapper;->Companion:Lkypbandk/wkt/Empty$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Empty$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Empty;->e()Lkypbandk/wkt/Empty$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lkypbandk/wkt/Empty;Lkypbandk/c;)V
    .locals 1

    invoke-virtual {p0}, Lkypbandk/wkt/Empty;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkypbandk/wkt/Empty;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final i(Lkypbandk/wkt/Empty;)I
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/Empty;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkypbandk/h;

    invoke-virtual {v3}, Lkypbandk/h;->b()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lkypbandk/wkt/Empty;->d(I)V

    return v1
.end method

.method public static final j(Lkypbandk/wkt/Empty$a;Lkypbandk/i;)Lkypbandk/wkt/Empty;
    .locals 0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lkypbandk/wkt/Empty;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lkypbandk/wkt/Empty;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0
.end method

.method public static final k(Lkypbandk/wkt/Empty;)Lkypbandk/wkt/Empty$JsonMapper;
    .locals 0

    new-instance p0, Lkypbandk/wkt/Empty$JsonMapper;

    invoke-direct {p0}, Lkypbandk/wkt/Empty$JsonMapper;-><init>()V

    return-object p0
.end method

.method public static final l(Lkypbandk/wkt/Empty$JsonMapper;)Lkypbandk/wkt/Empty;
    .locals 2

    new-instance p0, Lkypbandk/wkt/Empty;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lkypbandk/wkt/Empty;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
