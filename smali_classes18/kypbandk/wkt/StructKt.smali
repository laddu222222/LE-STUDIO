.class public final Lkypbandk/wkt/StructKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nstruct.kt\nKotlin\n*S Kotlin\n*F\n+ 1 struct.kt\nkypbandk/wkt/StructKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,417:1\n2979#2,5:418\n1246#2,4:425\n1246#2,4:431\n2979#2,5:435\n2979#2,5:441\n2979#2,5:446\n2979#2,5:451\n1863#2,2:456\n1557#2:458\n1628#2,3:459\n1557#2:462\n1628#2,3:463\n462#3:423\n412#3:424\n462#3:429\n412#3:430\n1#4:440\n*S KotlinDebug\n*F\n+ 1 struct.kt\nkypbandk/wkt/StructKt\n*L\n198#1:418,5\n219#1:425,4\n224#1:431,4\n246#1:435,5\n313#1:441,5\n380#1:446,5\n381#1:451,5\n387#1:456,2\n402#1:458\n402#1:459,3\n407#1:462\n407#1:463,3\n219#1:423\n219#1:424\n224#1:429\n224#1:430\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final A(Lkypbandk/wkt/Struct;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Struct$JsonMapper;->Companion:Lkypbandk/wkt/Struct$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Struct$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Struct;->f()Lkypbandk/wkt/Struct$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lkypbandk/wkt/Value;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Value$JsonMapper;->Companion:Lkypbandk/wkt/Value$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Value$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->l()Lkypbandk/wkt/Value$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lkypbandk/wkt/ListValue;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/ListValue;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkypbandk/wkt/ListValue;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Value;

    const/16 v2, 0xa

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkypbandk/wkt/ListValue;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkypbandk/wkt/ListValue;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final D(Lkypbandk/wkt/Struct$FieldsEntry;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->d()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->f()Lkypbandk/wkt/Value;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0x12

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->f()Lkypbandk/wkt/Value;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->e()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final E(Lkypbandk/wkt/Struct;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/Struct;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p0}, Lkypbandk/wkt/Struct;->c()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lkypbandk/wkt/StructKt$protoMarshalImpl$1;->INSTANCE:Lkypbandk/wkt/StructKt$protoMarshalImpl$1;

    invoke-interface {p1, v0, v1, v2}, Lkypbandk/c;->f(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    invoke-virtual {p0}, Lkypbandk/wkt/Struct;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkypbandk/wkt/Struct;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final F(Lkypbandk/wkt/Value;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v0

    instance-of v0, v0, Lkypbandk/wkt/Value$b$c;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Value$b$c;

    invoke-virtual {v1}, Lkypbandk/d$d;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/d$c;

    invoke-interface {v0, v1}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_0
    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v0

    instance-of v0, v0, Lkypbandk/wkt/Value$b$d;

    if-eqz v0, :cond_1

    const/16 v0, 0x11

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Value$b$d;

    invoke-virtual {v1}, Lkypbandk/d$d;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lkypbandk/c;->writeDouble(D)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v0

    instance-of v0, v0, Lkypbandk/wkt/Value$b$e;

    if-eqz v0, :cond_2

    const/16 v0, 0x1a

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Value$b$e;

    invoke-virtual {v1}, Lkypbandk/d$d;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v0

    instance-of v0, v0, Lkypbandk/wkt/Value$b$a;

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Value$b$a;

    invoke-virtual {v1}, Lkypbandk/d$d;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Lkypbandk/c;->g(Z)V

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v0

    instance-of v0, v0, Lkypbandk/wkt/Value$b$f;

    if-eqz v0, :cond_4

    const/16 v0, 0x2a

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Value$b$f;

    invoke-virtual {v1}, Lkypbandk/d$d;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/d;

    invoke-interface {v0, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4
    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v0

    instance-of v0, v0, Lkypbandk/wkt/Value$b$b;

    if-eqz v0, :cond_5

    const/16 v0, 0x32

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Value$b$b;

    invoke-virtual {v1}, Lkypbandk/d$d;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/d;

    invoke-interface {v0, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_5
    invoke-virtual {p0}, Lkypbandk/wkt/Value;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method public static final G(Lkypbandk/wkt/ListValue;)I
    .locals 6

    invoke-virtual {p0}, Lkypbandk/wkt/ListValue;->d()Ljava/util/List;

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

    invoke-virtual {p0}, Lkypbandk/wkt/ListValue;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v1, v3

    invoke-virtual {p0}, Lkypbandk/wkt/ListValue;->d()Ljava/util/List;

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

    check-cast v5, Lkypbandk/d;

    invoke-virtual {v0, v5}, Lewk;->l(Lkypbandk/d;)I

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
    invoke-virtual {p0}, Lkypbandk/wkt/ListValue;->c()Ljava/util/Map;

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

    invoke-virtual {p0, v1}, Lkypbandk/wkt/ListValue;->e(I)V

    return v1
.end method

.method public static final H(Lkypbandk/wkt/Struct$FieldsEntry;)I
    .locals 5

    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->d()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->f()Lkypbandk/wkt/Value;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->f()Lkypbandk/wkt/Value;

    move-result-object v4

    invoke-virtual {v0, v4}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v1, v3

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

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

    :cond_3
    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lkypbandk/wkt/Struct$FieldsEntry;->g(I)V

    return v1
.end method

.method public static final I(Lkypbandk/wkt/Struct;)I
    .locals 5

    invoke-virtual {p0}, Lkypbandk/wkt/Struct;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lfwk;->a:Lfwk;

    invoke-virtual {p0}, Lkypbandk/wkt/Struct;->c()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lkypbandk/wkt/StructKt$protoSizeImpl$1;->INSTANCE:Lkypbandk/wkt/StructKt$protoSizeImpl$1;

    invoke-virtual {v0, v1, v3, v4}, Lewk;->j(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Struct;->d()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkypbandk/h;

    invoke-virtual {v3}, Lkypbandk/h;->b()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lkypbandk/wkt/Struct;->e(I)V

    return v0
.end method

.method public static final J(Lkypbandk/wkt/Value;)I
    .locals 5

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v0

    instance-of v1, v0, Lkypbandk/wkt/Value$b$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v3

    check-cast v3, Lkypbandk/wkt/Value$b$c;

    invoke-virtual {v3}, Lkypbandk/d$d;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkypbandk/d$c;

    invoke-virtual {v0, v3}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    add-int/2addr v1, v2

    goto/16 :goto_1

    :cond_0
    instance-of v1, v0, Lkypbandk/wkt/Value$b$d;

    if-eqz v1, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v3

    check-cast v3, Lkypbandk/wkt/Value$b$d;

    invoke-virtual {v3}, Lkypbandk/d$d;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lewk;->c(D)I

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lkypbandk/wkt/Value$b$e;

    if-eqz v1, :cond_2

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v3

    check-cast v3, Lkypbandk/wkt/Value$b$e;

    invoke-virtual {v3}, Lkypbandk/d$d;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lkypbandk/wkt/Value$b$a;

    if-eqz v1, :cond_3

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v3

    check-cast v3, Lkypbandk/wkt/Value$b$a;

    invoke-virtual {v3}, Lkypbandk/d$d;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lewk;->a(Z)I

    move-result v0

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lkypbandk/wkt/Value$b$f;

    if-eqz v1, :cond_4

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v3

    check-cast v3, Lkypbandk/wkt/Value$b$f;

    invoke-virtual {v3}, Lkypbandk/d$d;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkypbandk/d;

    invoke-virtual {v0, v3}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    goto :goto_0

    :cond_4
    instance-of v0, v0, Lkypbandk/wkt/Value$b$b;

    if-eqz v0, :cond_5

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->d()Lkypbandk/wkt/Value$b;

    move-result-object v3

    check-cast v3, Lkypbandk/wkt/Value$b$b;

    invoke-virtual {v3}, Lkypbandk/d$d;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkypbandk/d;

    invoke-virtual {v0, v3}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    goto/16 :goto_0

    :cond_5
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Value;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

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

    :cond_6
    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lkypbandk/wkt/Value;->k(I)V

    return v1
.end method

.method public static final K(Lkypbandk/wkt/ListValue$a;Lkypbandk/i;)Lkypbandk/wkt/ListValue;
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
    sget-object v0, Lkypbandk/wkt/Value;->d:Lkypbandk/wkt/Value$a;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lkypbandk/wkt/ListValue;

    sget-object v1, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v1, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object p0

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkypbandk/wkt/ListValue;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final L(Lkypbandk/wkt/Struct$FieldsEntry$a;Lkypbandk/i;)Lkypbandk/wkt/Struct$FieldsEntry;
    .locals 3

    const-string p0, ""

    const/4 v0, 0x0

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
    sget-object v0, Lkypbandk/wkt/Value;->d:Lkypbandk/wkt/Value$a;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lkypbandk/wkt/Value;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lkypbandk/wkt/Struct$FieldsEntry;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lkypbandk/wkt/Struct$FieldsEntry;-><init>(Ljava/lang/String;Lkypbandk/wkt/Value;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final M(Lkypbandk/wkt/Struct$a;Lkypbandk/i;)Lkypbandk/wkt/Struct;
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
    sget-object v0, Lkypbandk/wkt/Struct$FieldsEntry;->e:Lkypbandk/wkt/Struct$FieldsEntry$a;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, Lkypbandk/i;->f(Lkypbandk/f$a;Lkypbandk/d$a;Z)Lkypbandk/f$a;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lkypbandk/wkt/Struct;

    sget-object v1, Lkypbandk/f$a;->b:Lkypbandk/f$a$a;

    invoke-virtual {v1, p0}, Lkypbandk/f$a$a;->a(Lkypbandk/f$a;)Lkypbandk/f;

    move-result-object p0

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkypbandk/wkt/Struct;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final N(Lkypbandk/wkt/Value$a;Lkypbandk/i;)Lkypbandk/wkt/Value;
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x11

    if-eq v0, v1, :cond_4

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x32

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    new-instance p0, Lkypbandk/wkt/Value$b$b;

    sget-object v0, Lkypbandk/wkt/ListValue;->d:Lkypbandk/wkt/ListValue$a;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lkypbandk/wkt/ListValue;

    invoke-direct {p0, v0}, Lkypbandk/wkt/Value$b$b;-><init>(Lkypbandk/wkt/ListValue;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lkypbandk/wkt/Value$b$f;

    sget-object v0, Lkypbandk/wkt/Struct;->d:Lkypbandk/wkt/Struct$a;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lkypbandk/wkt/Struct;

    invoke-direct {p0, v0}, Lkypbandk/wkt/Value$b$f;-><init>(Lkypbandk/wkt/Struct;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lkypbandk/wkt/Value$b$a;

    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v0

    invoke-direct {p0, v0}, Lkypbandk/wkt/Value$b$a;-><init>(Z)V

    goto :goto_0

    :cond_3
    new-instance p0, Lkypbandk/wkt/Value$b$e;

    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lkypbandk/wkt/Value$b$e;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance p0, Lkypbandk/wkt/Value$b$d;

    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lkypbandk/wkt/Value$b$d;-><init>(D)V

    goto :goto_0

    :cond_5
    new-instance p0, Lkypbandk/wkt/Value$b$c;

    sget-object v0, Lkypbandk/wkt/x0;->c:Lkypbandk/wkt/x0$a;

    invoke-interface {p1, v0}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v0

    check-cast v0, Lkypbandk/wkt/x0;

    invoke-direct {p0, v0}, Lkypbandk/wkt/Value$b$c;-><init>(Lkypbandk/wkt/x0;)V

    goto :goto_0

    :cond_6
    new-instance v0, Lkypbandk/wkt/Value;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkypbandk/wkt/Value;-><init>(Lkypbandk/wkt/Value$b;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final O(Lkypbandk/wkt/ListValue;)Lkypbandk/wkt/ListValue$JsonMapper;
    .locals 2

    invoke-virtual {p0}, Lkypbandk/wkt/ListValue;->d()Ljava/util/List;

    move-result-object p0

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

    check-cast v1, Lkypbandk/wkt/Value;

    invoke-virtual {v1}, Lkypbandk/wkt/Value;->l()Lkypbandk/wkt/Value$JsonMapper;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lkypbandk/wkt/ListValue$JsonMapper;

    invoke-direct {p0, v0}, Lkypbandk/wkt/ListValue$JsonMapper;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final P(Lkypbandk/wkt/Struct$FieldsEntry;)Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper;
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->f()Lkypbandk/wkt/Value;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->l()Lkypbandk/wkt/Value$JsonMapper;

    move-result-object v2

    :cond_1
    new-instance p0, Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper;

    invoke-direct {p0, v0, v2}, Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper;-><init>(Ljava/lang/String;Lkypbandk/wkt/Value$JsonMapper;)V

    return-object p0
.end method

.method public static final Q(Lkypbandk/wkt/Struct;)Lkypbandk/wkt/Struct$JsonMapper;
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/Struct;->c()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Value;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkypbandk/wkt/Value;->l()Lkypbandk/wkt/Value$JsonMapper;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lkypbandk/wkt/Struct$JsonMapper;

    invoke-direct {p0, v0}, Lkypbandk/wkt/Struct$JsonMapper;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static final R(Lkypbandk/wkt/Value;)Lkypbandk/wkt/Value$JsonMapper;
    .locals 9

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->f()Lkypbandk/wkt/x0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkypbandk/wkt/x0;->c()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Value;->g()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->h()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Value;->c()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Lkypbandk/wkt/Value;->i()Lkypbandk/wkt/Struct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkypbandk/wkt/Struct;->f()Lkypbandk/wkt/Struct$JsonMapper;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    invoke-virtual {p0}, Lkypbandk/wkt/Value;->e()Lkypbandk/wkt/ListValue;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkypbandk/wkt/ListValue;->f()Lkypbandk/wkt/ListValue$JsonMapper;

    move-result-object v1

    :cond_3
    move-object v8, v1

    new-instance p0, Lkypbandk/wkt/Value$JsonMapper;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lkypbandk/wkt/Value$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Lkypbandk/wkt/Struct$JsonMapper;Lkypbandk/wkt/ListValue$JsonMapper;)V

    return-object p0
.end method

.method public static final S(Lkypbandk/wkt/ListValue$JsonMapper;)Lkypbandk/wkt/ListValue;
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/ListValue$JsonMapper;->getValues()Ljava/util/List;

    move-result-object p0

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

    check-cast v1, Lkypbandk/wkt/Value$JsonMapper;

    invoke-virtual {v1}, Lkypbandk/wkt/Value$JsonMapper;->toMessage()Lkypbandk/wkt/Value;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    new-instance v1, Lkypbandk/wkt/ListValue;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0, v2}, Lkypbandk/wkt/ListValue;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final T(Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper;)Lkypbandk/wkt/Struct$FieldsEntry;
    .locals 7

    new-instance v6, Lkypbandk/wkt/Struct$FieldsEntry;

    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, v0

    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper;->getValue()Lkypbandk/wkt/Value$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkypbandk/wkt/Value$JsonMapper;->toMessage()Lkypbandk/wkt/Value;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    move-object v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkypbandk/wkt/Struct$FieldsEntry;-><init>(Ljava/lang/String;Lkypbandk/wkt/Value;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final U(Lkypbandk/wkt/Struct$JsonMapper;)Lkypbandk/wkt/Struct;
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/Struct$JsonMapper;->getFields()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Value$JsonMapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkypbandk/wkt/Value$JsonMapper;->toMessage()Lkypbandk/wkt/Value;

    move-result-object v2

    :cond_0
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    new-instance v1, Lkypbandk/wkt/Struct;

    invoke-direct {v1, v0, v2, p0, v2}, Lkypbandk/wkt/Struct;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final V(Lkypbandk/wkt/Value$JsonMapper;)Lkypbandk/wkt/Value;
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/Value$JsonMapper;->getNullValue()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lkypbandk/wkt/x0;->c:Lkypbandk/wkt/x0$a;

    invoke-virtual {p0, v0}, Lkypbandk/wkt/x0$a;->a(Ljava/lang/String;)Lkypbandk/wkt/x0;

    move-result-object p0

    new-instance v0, Lkypbandk/wkt/Value$b$c;

    invoke-direct {v0, p0}, Lkypbandk/wkt/Value$b$c;-><init>(Lkypbandk/wkt/x0;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lkypbandk/wkt/Value$JsonMapper;->getNumberValue()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v0, Lkypbandk/wkt/Value$b$d;

    invoke-direct {v0, v2, v3}, Lkypbandk/wkt/Value$b$d;-><init>(D)V

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Value$JsonMapper;->getStringValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lkypbandk/wkt/Value$b$e;

    invoke-direct {v2, v0}, Lkypbandk/wkt/Value$b$e;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Value$JsonMapper;->getBoolValue()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lkypbandk/wkt/Value$b$a;

    invoke-direct {v2, v0}, Lkypbandk/wkt/Value$b$a;-><init>(Z)V

    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lkypbandk/wkt/Value$JsonMapper;->getStructValue()Lkypbandk/wkt/Struct$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lkypbandk/wkt/Value$b$f;

    invoke-virtual {v0}, Lkypbandk/wkt/Struct$JsonMapper;->toMessage()Lkypbandk/wkt/Struct;

    move-result-object v0

    invoke-direct {v2, v0}, Lkypbandk/wkt/Value$b$f;-><init>(Lkypbandk/wkt/Struct;)V

    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lkypbandk/wkt/Value$JsonMapper;->getListValue()Lkypbandk/wkt/ListValue$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v0, Lkypbandk/wkt/Value$b$b;

    invoke-virtual {p0}, Lkypbandk/wkt/ListValue$JsonMapper;->toMessage()Lkypbandk/wkt/ListValue;

    move-result-object p0

    invoke-direct {v0, p0}, Lkypbandk/wkt/Value$b$b;-><init>(Lkypbandk/wkt/ListValue;)V

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    const/4 p0, 0x2

    new-instance v2, Lkypbandk/wkt/Value;

    invoke-direct {v2, v0, v1, p0, v1}, Lkypbandk/wkt/Value;-><init>(Lkypbandk/wkt/Value$b;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static final synthetic a(Lkypbandk/wkt/ListValue;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/StructKt;->y(Lkypbandk/wkt/ListValue;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lkypbandk/wkt/Struct$FieldsEntry;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/StructKt;->z(Lkypbandk/wkt/Struct$FieldsEntry;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lkypbandk/wkt/Struct;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/StructKt;->A(Lkypbandk/wkt/Struct;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lkypbandk/wkt/Value;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/StructKt;->B(Lkypbandk/wkt/Value;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lkypbandk/wkt/ListValue;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/StructKt;->C(Lkypbandk/wkt/ListValue;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic f(Lkypbandk/wkt/Struct$FieldsEntry;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/StructKt;->D(Lkypbandk/wkt/Struct$FieldsEntry;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic g(Lkypbandk/wkt/Struct;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/StructKt;->E(Lkypbandk/wkt/Struct;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic h(Lkypbandk/wkt/Value;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/StructKt;->F(Lkypbandk/wkt/Value;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic i(Lkypbandk/wkt/ListValue;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/StructKt;->G(Lkypbandk/wkt/ListValue;)I

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lkypbandk/wkt/Struct$FieldsEntry;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/StructKt;->H(Lkypbandk/wkt/Struct$FieldsEntry;)I

    move-result p0

    return p0
.end method

.method public static final synthetic k(Lkypbandk/wkt/Struct;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/StructKt;->I(Lkypbandk/wkt/Struct;)I

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lkypbandk/wkt/Value;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/StructKt;->J(Lkypbandk/wkt/Value;)I

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lkypbandk/wkt/ListValue$a;Lkypbandk/i;)Lkypbandk/wkt/ListValue;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/StructKt;->K(Lkypbandk/wkt/ListValue$a;Lkypbandk/i;)Lkypbandk/wkt/ListValue;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lkypbandk/wkt/Struct$FieldsEntry$a;Lkypbandk/i;)Lkypbandk/wkt/Struct$FieldsEntry;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/StructKt;->L(Lkypbandk/wkt/Struct$FieldsEntry$a;Lkypbandk/i;)Lkypbandk/wkt/Struct$FieldsEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lkypbandk/wkt/Struct$a;Lkypbandk/i;)Lkypbandk/wkt/Struct;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/StructKt;->M(Lkypbandk/wkt/Struct$a;Lkypbandk/i;)Lkypbandk/wkt/Struct;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lkypbandk/wkt/Value$a;Lkypbandk/i;)Lkypbandk/wkt/Value;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/StructKt;->N(Lkypbandk/wkt/Value$a;Lkypbandk/i;)Lkypbandk/wkt/Value;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lkypbandk/wkt/ListValue;)Lkypbandk/wkt/ListValue$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/StructKt;->O(Lkypbandk/wkt/ListValue;)Lkypbandk/wkt/ListValue$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lkypbandk/wkt/Struct$FieldsEntry;)Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/StructKt;->P(Lkypbandk/wkt/Struct$FieldsEntry;)Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lkypbandk/wkt/Struct;)Lkypbandk/wkt/Struct$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/StructKt;->Q(Lkypbandk/wkt/Struct;)Lkypbandk/wkt/Struct$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lkypbandk/wkt/Value;)Lkypbandk/wkt/Value$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/StructKt;->R(Lkypbandk/wkt/Value;)Lkypbandk/wkt/Value$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lkypbandk/wkt/ListValue$JsonMapper;)Lkypbandk/wkt/ListValue;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/StructKt;->S(Lkypbandk/wkt/ListValue$JsonMapper;)Lkypbandk/wkt/ListValue;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper;)Lkypbandk/wkt/Struct$FieldsEntry;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/StructKt;->T(Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper;)Lkypbandk/wkt/Struct$FieldsEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lkypbandk/wkt/Struct$JsonMapper;)Lkypbandk/wkt/Struct;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/StructKt;->U(Lkypbandk/wkt/Struct$JsonMapper;)Lkypbandk/wkt/Struct;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lkypbandk/wkt/Value$JsonMapper;)Lkypbandk/wkt/Value;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/StructKt;->V(Lkypbandk/wkt/Value$JsonMapper;)Lkypbandk/wkt/Value;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lkypbandk/wkt/ListValue;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/ListValue$JsonMapper;->Companion:Lkypbandk/wkt/ListValue$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/ListValue$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/ListValue;->f()Lkypbandk/wkt/ListValue$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lkypbandk/wkt/Struct$FieldsEntry;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper;->Companion:Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Struct$FieldsEntry;->h()Lkypbandk/wkt/Struct$FieldsEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
