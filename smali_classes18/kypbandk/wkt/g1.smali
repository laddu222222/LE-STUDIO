.class public final Lkypbandk/wkt/g1;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nsource_context.kt\nKotlin\n*S Kotlin\n*F\n+ 1 source_context.kt\nkypbandk/wkt/Source_contextKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,87:1\n2979#2,5:88\n1#3:93\n*S KotlinDebug\n*F\n+ 1 source_context.kt\nkypbandk/wkt/Source_contextKt\n*L\n51#1:88,5\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lkypbandk/wkt/SourceContext;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/g1;->g(Lkypbandk/wkt/SourceContext;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lkypbandk/wkt/SourceContext;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/g1;->h(Lkypbandk/wkt/SourceContext;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic c(Lkypbandk/wkt/SourceContext;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/g1;->i(Lkypbandk/wkt/SourceContext;)I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lkypbandk/wkt/SourceContext$a;Lkypbandk/i;)Lkypbandk/wkt/SourceContext;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/g1;->j(Lkypbandk/wkt/SourceContext$a;Lkypbandk/i;)Lkypbandk/wkt/SourceContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lkypbandk/wkt/SourceContext;)Lkypbandk/wkt/SourceContext$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/g1;->k(Lkypbandk/wkt/SourceContext;)Lkypbandk/wkt/SourceContext$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lkypbandk/wkt/SourceContext$JsonMapper;)Lkypbandk/wkt/SourceContext;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/g1;->l(Lkypbandk/wkt/SourceContext$JsonMapper;)Lkypbandk/wkt/SourceContext;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lkypbandk/wkt/SourceContext;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/SourceContext$JsonMapper;->Companion:Lkypbandk/wkt/SourceContext$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/SourceContext$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/SourceContext;->f()Lkypbandk/wkt/SourceContext$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lkypbandk/wkt/SourceContext;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/SourceContext;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/SourceContext;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/SourceContext;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkypbandk/wkt/SourceContext;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final i(Lkypbandk/wkt/SourceContext;)I
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/SourceContext;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/SourceContext;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/SourceContext;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkypbandk/h;

    invoke-virtual {v3}, Lkypbandk/h;->b()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_2

    :cond_2
    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lkypbandk/wkt/SourceContext;->e(I)V

    return v1
.end method

.method public static final j(Lkypbandk/wkt/SourceContext$a;Lkypbandk/i;)Lkypbandk/wkt/SourceContext;
    .locals 2

    const-string p0, ""

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lkypbandk/wkt/SourceContext;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkypbandk/wkt/SourceContext;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final k(Lkypbandk/wkt/SourceContext;)Lkypbandk/wkt/SourceContext$JsonMapper;
    .locals 1

    invoke-virtual {p0}, Lkypbandk/wkt/SourceContext;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lkypbandk/wkt/SourceContext$JsonMapper;

    invoke-direct {v0, p0}, Lkypbandk/wkt/SourceContext$JsonMapper;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final l(Lkypbandk/wkt/SourceContext$JsonMapper;)Lkypbandk/wkt/SourceContext;
    .locals 3

    new-instance v0, Lkypbandk/wkt/SourceContext;

    invoke-virtual {p0}, Lkypbandk/wkt/SourceContext$JsonMapper;->getFileName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lkypbandk/wkt/SourceContext;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
