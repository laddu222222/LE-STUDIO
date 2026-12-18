.class public final Lkypbandk/wkt/b;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nany.kt\nKotlin\n*S Kotlin\n*F\n+ 1 any.kt\nkypbandk/wkt/AnyKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,96:1\n2979#2,5:97\n1#3:102\n*S KotlinDebug\n*F\n+ 1 any.kt\nkypbandk/wkt/AnyKt\n*L\n55#1:97,5\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lkypbandk/wkt/Any;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/b;->g(Lkypbandk/wkt/Any;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lkypbandk/wkt/Any;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/b;->h(Lkypbandk/wkt/Any;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic c(Lkypbandk/wkt/Any;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/b;->i(Lkypbandk/wkt/Any;)I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lkypbandk/wkt/Any$a;Lkypbandk/i;)Lkypbandk/wkt/Any;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/b;->j(Lkypbandk/wkt/Any$a;Lkypbandk/i;)Lkypbandk/wkt/Any;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lkypbandk/wkt/Any;)Lkypbandk/wkt/Any$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/b;->k(Lkypbandk/wkt/Any;)Lkypbandk/wkt/Any$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lkypbandk/wkt/Any$JsonMapper;)Lkypbandk/wkt/Any;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/b;->l(Lkypbandk/wkt/Any$JsonMapper;)Lkypbandk/wkt/Any;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lkypbandk/wkt/Any;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Any$JsonMapper;->Companion:Lkypbandk/wkt/Any$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Any$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Any;->g()Lkypbandk/wkt/Any$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lkypbandk/wkt/Any;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/Any;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Any;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Any;->e()Lkypbandk/ByteArr;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x12

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Any;->e()Lkypbandk/ByteArr;

    move-result-object v1

    invoke-interface {v0, v1}, Lkypbandk/c;->i(Lkypbandk/ByteArr;)V

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Any;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lkypbandk/wkt/Any;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final i(Lkypbandk/wkt/Any;)I
    .locals 5

    invoke-virtual {p0}, Lkypbandk/wkt/Any;->c()Ljava/lang/String;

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

    move-result v3

    invoke-virtual {p0}, Lkypbandk/wkt/Any;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Any;->e()Lkypbandk/ByteArr;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Any;->e()Lkypbandk/ByteArr;

    move-result-object v4

    invoke-virtual {v0, v4}, Lewk;->b(Lkypbandk/ByteArr;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Any;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_3

    :cond_4
    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lkypbandk/wkt/Any;->f(I)V

    return v3
.end method

.method public static final j(Lkypbandk/wkt/Any$a;Lkypbandk/i;)Lkypbandk/wkt/Any;
    .locals 3

    sget-object p0, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {p0}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object p0

    const-string v0, ""

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readBytes()Lkypbandk/ByteArr;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v1, Lkypbandk/wkt/Any;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, v0, p0, p1}, Lkypbandk/wkt/Any;-><init>(Ljava/lang/String;Lkypbandk/ByteArr;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final k(Lkypbandk/wkt/Any;)Lkypbandk/wkt/Any$JsonMapper;
    .locals 2

    invoke-virtual {p0}, Lkypbandk/wkt/Any;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Any;->e()Lkypbandk/ByteArr;

    move-result-object p0

    new-instance v1, Lkypbandk/wkt/Any$JsonMapper;

    invoke-direct {v1, v0, p0}, Lkypbandk/wkt/Any$JsonMapper;-><init>(Ljava/lang/String;Lkypbandk/ByteArr;)V

    return-object v1
.end method

.method public static final l(Lkypbandk/wkt/Any$JsonMapper;)Lkypbandk/wkt/Any;
    .locals 7

    new-instance v6, Lkypbandk/wkt/Any;

    invoke-virtual {p0}, Lkypbandk/wkt/Any$JsonMapper;->getTypeUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, v0

    invoke-virtual {p0}, Lkypbandk/wkt/Any$JsonMapper;->getValue()Lkypbandk/ByteArr;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {p0}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object p0

    :cond_1
    move-object v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkypbandk/wkt/Any;-><init>(Ljava/lang/String;Lkypbandk/ByteArr;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
