.class public final Lkypbandk/wkt/n1;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\ntimestamp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 timestamp.kt\nkypbandk/wkt/TimestampKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,96:1\n2979#2,5:97\n*S KotlinDebug\n*F\n+ 1 timestamp.kt\nkypbandk/wkt/TimestampKt\n*L\n55#1:97,5\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lkypbandk/wkt/Timestamp;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/n1;->g(Lkypbandk/wkt/Timestamp;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lkypbandk/wkt/Timestamp;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/n1;->h(Lkypbandk/wkt/Timestamp;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic c(Lkypbandk/wkt/Timestamp;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/n1;->i(Lkypbandk/wkt/Timestamp;)I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lkypbandk/wkt/Timestamp$a;Lkypbandk/i;)Lkypbandk/wkt/Timestamp;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/n1;->j(Lkypbandk/wkt/Timestamp$a;Lkypbandk/i;)Lkypbandk/wkt/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lkypbandk/wkt/Timestamp;)Lkypbandk/wkt/Timestamp$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/n1;->k(Lkypbandk/wkt/Timestamp;)Lkypbandk/wkt/Timestamp$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lkypbandk/wkt/Timestamp$JsonMapper;)Lkypbandk/wkt/Timestamp;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/n1;->l(Lkypbandk/wkt/Timestamp$JsonMapper;)Lkypbandk/wkt/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lkypbandk/wkt/Timestamp;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Timestamp$JsonMapper;->Companion:Lkypbandk/wkt/Timestamp$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Timestamp$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->g()Lkypbandk/wkt/Timestamp$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lkypbandk/wkt/Timestamp;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lkypbandk/c;->k(J)V

    :cond_0
    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->c()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->c()I

    move-result v1

    invoke-interface {v0, v1}, Lkypbandk/c;->a(I)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->e()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final i(Lkypbandk/wkt/Timestamp;)I
    .locals 5

    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->d()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->c()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v2, v3

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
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

    add-int/2addr v1, v3

    goto :goto_1

    :cond_2
    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lkypbandk/wkt/Timestamp;->f(I)V

    return v2
.end method

.method public static final j(Lkypbandk/wkt/Timestamp$a;Lkypbandk/i;)Lkypbandk/wkt/Timestamp;
    .locals 4

    const-wide/16 v0, 0x0

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    new-instance v2, Lkypbandk/wkt/Timestamp;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, v0, v1, p0, p1}, Lkypbandk/wkt/Timestamp;-><init>(JILjava/util/Map;)V

    return-object v2
.end method

.method public static final k(Lkypbandk/wkt/Timestamp;)Lkypbandk/wkt/Timestamp$JsonMapper;
    .locals 3

    new-instance v0, Lkypbandk/wkt/Timestamp$JsonMapper;

    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkypbandk/wkt/Timestamp$JsonMapper;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final l(Lkypbandk/wkt/Timestamp$JsonMapper;)Lkypbandk/wkt/Timestamp;
    .locals 8

    new-instance v7, Lkypbandk/wkt/Timestamp;

    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp$JsonMapper;->getSeconds()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v1, v0

    invoke-virtual {p0}, Lkypbandk/wkt/Timestamp$JsonMapper;->getNanos()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    move v3, p0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkypbandk/wkt/Timestamp;-><init>(JILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method
