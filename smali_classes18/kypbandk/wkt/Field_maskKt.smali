.class public final Lkypbandk/wkt/Field_maskKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nfield_mask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 field_mask.kt\nkypbandk/wkt/Field_maskKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,88:1\n2979#2,5:89\n2979#2,5:94\n1863#2,2:99\n*S KotlinDebug\n*F\n+ 1 field_mask.kt\nkypbandk/wkt/Field_maskKt\n*L\n51#1:89,5\n52#1:94,5\n58#1:99,2\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lkypbandk/wkt/FieldMask;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/Field_maskKt;->g(Lkypbandk/wkt/FieldMask;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lkypbandk/wkt/FieldMask;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/Field_maskKt;->h(Lkypbandk/wkt/FieldMask;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic c(Lkypbandk/wkt/FieldMask;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/Field_maskKt;->i(Lkypbandk/wkt/FieldMask;)I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lkypbandk/wkt/FieldMask$a;Lkypbandk/i;)Lkypbandk/wkt/FieldMask;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/Field_maskKt;->j(Lkypbandk/wkt/FieldMask$a;Lkypbandk/i;)Lkypbandk/wkt/FieldMask;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lkypbandk/wkt/FieldMask;)Lkypbandk/wkt/FieldMask$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/Field_maskKt;->k(Lkypbandk/wkt/FieldMask;)Lkypbandk/wkt/FieldMask$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lkypbandk/wkt/FieldMask$JsonMapper;)Lkypbandk/wkt/FieldMask;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/Field_maskKt;->l(Lkypbandk/wkt/FieldMask$JsonMapper;)Lkypbandk/wkt/FieldMask;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lkypbandk/wkt/FieldMask;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/FieldMask$JsonMapper;->Companion:Lkypbandk/wkt/FieldMask$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/FieldMask$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/FieldMask;->f()Lkypbandk/wkt/FieldMask$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lkypbandk/wkt/FieldMask;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/FieldMask;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkypbandk/wkt/FieldMask;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0xa

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkypbandk/wkt/FieldMask;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkypbandk/wkt/FieldMask;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final i(Lkypbandk/wkt/FieldMask;)I
    .locals 6

    invoke-virtual {p0}, Lkypbandk/wkt/FieldMask;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/FieldMask;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v1, v3

    invoke-virtual {p0}, Lkypbandk/wkt/FieldMask;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lfwk;->q(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_0
    add-int/2addr v1, v4

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/FieldMask;->d()Ljava/util/Map;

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

    invoke-virtual {p0, v1}, Lkypbandk/wkt/FieldMask;->e(I)V

    return v1
.end method

.method public static final j(Lkypbandk/wkt/FieldMask$a;Lkypbandk/i;)Lkypbandk/wkt/FieldMask;
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    new-instance v0, Lkypbandk/wkt/Field_maskKt$protoUnmarshalImpl$1;

    invoke-direct {v0, p1}, Lkypbandk/wkt/Field_maskKt$protoUnmarshalImpl$1;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lkypbandk/wkt/FieldMask;

    sget-object v1, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v1, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object p0

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkypbandk/wkt/FieldMask;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final k(Lkypbandk/wkt/FieldMask;)Lkypbandk/wkt/FieldMask$JsonMapper;
    .locals 1

    new-instance v0, Lkypbandk/wkt/FieldMask$JsonMapper;

    invoke-virtual {p0}, Lkypbandk/wkt/FieldMask;->c()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lkypbandk/wkt/FieldMask$JsonMapper;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final l(Lkypbandk/wkt/FieldMask$JsonMapper;)Lkypbandk/wkt/FieldMask;
    .locals 3

    new-instance v0, Lkypbandk/wkt/FieldMask;

    invoke-virtual {p0}, Lkypbandk/wkt/FieldMask$JsonMapper;->getPaths()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lkypbandk/wkt/FieldMask;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
