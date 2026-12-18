.class public final Lkypbandk/wkt/d;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\napi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 api.kt\nkypbandk/wkt/ApiKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,367:1\n2979#2,5:368\n2979#2,5:373\n2979#2,5:378\n2979#2,5:383\n1863#2,2:388\n1863#2,2:390\n1863#2,2:392\n1557#2:395\n1628#2,3:396\n1557#2:399\n1628#2,3:400\n1557#2:403\n1628#2,3:404\n1557#2:407\n1628#2,3:408\n1557#2:411\n1628#2,3:412\n1557#2:415\n1628#2,3:416\n2979#2,5:419\n2979#2,5:424\n1863#2,2:429\n1557#2:431\n1628#2,3:432\n1557#2:435\n1628#2,3:436\n2979#2,5:439\n1#3:394\n*S KotlinDebug\n*F\n+ 1 api.kt\nkypbandk/wkt/ApiKt\n*L\n158#1:368,5\n159#1:373,5\n162#1:378,5\n164#1:383,5\n171#1:388,2\n172#1:390,2\n175#1:392,2\n205#1:395\n205#1:396,3\n206#1:399\n206#1:400,3\n209#1:403\n209#1:404,3\n216#1:407\n216#1:408,3\n217#1:411\n217#1:412,3\n220#1:415\n220#1:416,3\n246#1:419,5\n248#1:424,5\n259#1:429,2\n293#1:431\n293#1:432,3\n304#1:435\n304#1:436,3\n326#1:439,5\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final A(Lkypbandk/wkt/Mixin;)I
    .locals 5

    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->c()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->e()Ljava/util/Map;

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

    invoke-virtual {p0, v3}, Lkypbandk/wkt/Mixin;->f(I)V

    return v3
.end method

.method public static final B(Lkypbandk/wkt/Api$a;Lkypbandk/i;)Lkypbandk/wkt/Api;
    .locals 12

    sget-object p0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkypbandk/wkt/l1$a;->b(I)Lkypbandk/wkt/l1;

    move-result-object p0

    const-string v0, ""

    const/4 v1, 0x0

    move-object v9, p0

    move-object v3, v0

    move-object v6, v3

    move-object p0, v1

    move-object v0, p0

    move-object v7, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_7

    const/16 v4, 0xa

    if-eq v2, v4, :cond_6

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v2, v4, :cond_5

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_4

    const/16 v4, 0x22

    if-eq v2, v4, :cond_3

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_2

    const/16 v4, 0x32

    if-eq v2, v4, :cond_1

    const/16 v4, 0x38

    if-eq v2, v4, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v2, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    invoke-interface {p1, v2}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkypbandk/wkt/l1;

    goto :goto_0

    :cond_1
    sget-object v2, Lkypbandk/wkt/Mixin;->e:Lkypbandk/wkt/Mixin$a;

    invoke-interface {p1, v0, v2, v5}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v2, Lkypbandk/wkt/SourceContext;->d:Lkypbandk/wkt/SourceContext$a;

    invoke-interface {p1, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkypbandk/wkt/SourceContext;

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    sget-object v2, Lkypbandk/wkt/Option;->e:Lkypbandk/wkt/Option$a;

    invoke-interface {p1, p0, v2, v5}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_5
    sget-object v2, Lkypbandk/wkt/Method;->j:Lkypbandk/wkt/Method$a;

    invoke-interface {p1, v1, v2, v5}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_7
    new-instance v11, Lkypbandk/wkt/Api;

    sget-object v2, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v2, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v4

    invoke-virtual {v2, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v5

    invoke-virtual {v2, v0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v8

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v10

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lkypbandk/wkt/Api;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkypbandk/wkt/SourceContext;Ljava/util/List;Lkypbandk/wkt/l1;Ljava/util/Map;)V

    return-object v11
.end method

.method public static final C(Lkypbandk/wkt/Method$a;Lkypbandk/i;)Lkypbandk/wkt/Method;
    .locals 12

    sget-object p0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkypbandk/wkt/l1$a;->b(I)Lkypbandk/wkt/l1;

    move-result-object p0

    const-string v1, ""

    const/4 v2, 0x0

    move-object v10, p0

    move v6, v0

    move v8, v6

    move-object v4, v1

    move-object v5, v4

    move-object v7, v5

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_7

    const/16 v0, 0xa

    if-eq p0, v0, :cond_6

    const/16 v0, 0x12

    if-eq p0, v0, :cond_5

    const/16 v0, 0x18

    if-eq p0, v0, :cond_4

    const/16 v0, 0x22

    if-eq p0, v0, :cond_3

    const/16 v0, 0x28

    if-eq p0, v0, :cond_2

    const/16 v0, 0x32

    if-eq p0, v0, :cond_1

    const/16 v0, 0x38

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    invoke-interface {p1, p0}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lkypbandk/wkt/l1;

    goto :goto_0

    :cond_1
    sget-object p0, Lkypbandk/wkt/Option;->e:Lkypbandk/wkt/Option$a;

    const/4 v0, 0x1

    invoke-interface {p1, v2, p0, v0}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v8

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v6

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_7
    new-instance p0, Lkypbandk/wkt/Method;

    sget-object v0, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v0, v2}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v9

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v11

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lkypbandk/wkt/Method;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Lkypbandk/wkt/l1;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final D(Lkypbandk/wkt/Mixin$a;Lkypbandk/i;)Lkypbandk/wkt/Mixin;
    .locals 3

    const-string p0, ""

    move-object v0, p0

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
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lkypbandk/wkt/Mixin;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lkypbandk/wkt/Mixin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final E(Lkypbandk/wkt/Api;)Lkypbandk/wkt/Api$JsonMapper;
    .locals 12

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->c()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkypbandk/wkt/Method;

    invoke-virtual {v4}, Lkypbandk/wkt/Method;->l()Lkypbandk/wkt/Method$JsonMapper;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->f()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkypbandk/wkt/Option;

    invoke-virtual {v4}, Lkypbandk/wkt/Option;->g()Lkypbandk/wkt/Option$JsonMapper;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, v3

    :goto_3
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->g()Lkypbandk/wkt/SourceContext;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkypbandk/wkt/SourceContext;->f()Lkypbandk/wkt/SourceContext$JsonMapper;

    move-result-object v0

    move-object v9, v0

    goto :goto_4

    :cond_4
    move-object v9, v3

    :goto_4
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->d()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Mixin;

    invoke-virtual {v1}, Lkypbandk/wkt/Mixin;->g()Lkypbandk/wkt/Mixin$JsonMapper;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->h()Lkypbandk/wkt/l1;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lkypbandk/wkt/l1;->c()Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object v11, v3

    new-instance p0, Lkypbandk/wkt/Api$JsonMapper;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lkypbandk/wkt/Api$JsonMapper;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkypbandk/wkt/SourceContext$JsonMapper;Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final F(Lkypbandk/wkt/Method;)Lkypbandk/wkt/Method$JsonMapper;
    .locals 12

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, v3

    :goto_2
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->d()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Option;

    invoke-virtual {v1}, Lkypbandk/wkt/Option;->g()Lkypbandk/wkt/Option$JsonMapper;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->i()Lkypbandk/wkt/l1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lkypbandk/wkt/l1;->c()Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v11, v3

    new-instance p0, Lkypbandk/wkt/Method$JsonMapper;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lkypbandk/wkt/Method$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final G(Lkypbandk/wkt/Mixin;)Lkypbandk/wkt/Mixin$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move-object v3, p0

    :cond_1
    new-instance p0, Lkypbandk/wkt/Mixin$JsonMapper;

    invoke-direct {p0, v0, v3}, Lkypbandk/wkt/Mixin$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final H(Lkypbandk/wkt/Api$JsonMapper;)Lkypbandk/wkt/Api;
    .locals 13

    invoke-virtual {p0}, Lkypbandk/wkt/Api$JsonMapper;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Api$JsonMapper;->getMethods()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkypbandk/wkt/Method$JsonMapper;

    invoke-virtual {v5}, Lkypbandk/wkt/Method$JsonMapper;->toMessage()Lkypbandk/wkt/Method;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Api$JsonMapper;->getOptions()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/wkt/Option$JsonMapper;

    invoke-virtual {v6}, Lkypbandk/wkt/Option$JsonMapper;->toMessage()Lkypbandk/wkt/Option;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Api$JsonMapper;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    invoke-virtual {p0}, Lkypbandk/wkt/Api$JsonMapper;->getSourceContext()Lkypbandk/wkt/SourceContext$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkypbandk/wkt/SourceContext$JsonMapper;->toMessage()Lkypbandk/wkt/SourceContext;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    move-object v7, v0

    invoke-virtual {p0}, Lkypbandk/wkt/Api$JsonMapper;->getMixins()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Mixin$JsonMapper;

    invoke-virtual {v1}, Lkypbandk/wkt/Mixin$JsonMapper;->toMessage()Lkypbandk/wkt/Mixin;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lkypbandk/wkt/Api$JsonMapper;->getSyntax()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    invoke-virtual {v0, p0}, Lkypbandk/wkt/l1$a;->a(Ljava/lang/String;)Lkypbandk/wkt/l1;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    sget-object p0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkypbandk/wkt/l1$a;->b(I)Lkypbandk/wkt/l1;

    move-result-object p0

    :cond_7
    move-object v9, p0

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance p0, Lkypbandk/wkt/Api;

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lkypbandk/wkt/Api;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkypbandk/wkt/SourceContext;Ljava/util/List;Lkypbandk/wkt/l1;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final I(Lkypbandk/wkt/Method$JsonMapper;)Lkypbandk/wkt/Method;
    .locals 13

    invoke-virtual {p0}, Lkypbandk/wkt/Method$JsonMapper;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Method$JsonMapper;->getRequestTypeUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Method$JsonMapper;->getRequestStreaming()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-virtual {p0}, Lkypbandk/wkt/Method$JsonMapper;->getResponseTypeUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    invoke-virtual {p0}, Lkypbandk/wkt/Method$JsonMapper;->getResponseStreaming()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v0

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    invoke-virtual {p0}, Lkypbandk/wkt/Method$JsonMapper;->getOptions()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Option$JsonMapper;

    invoke-virtual {v1}, Lkypbandk/wkt/Option$JsonMapper;->toMessage()Lkypbandk/wkt/Option;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lkypbandk/wkt/Method$JsonMapper;->getSyntax()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    invoke-virtual {v0, p0}, Lkypbandk/wkt/l1$a;->a(Ljava/lang/String;)Lkypbandk/wkt/l1;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    sget-object p0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    invoke-virtual {p0, v2}, Lkypbandk/wkt/l1$a;->b(I)Lkypbandk/wkt/l1;

    move-result-object p0

    :cond_7
    move-object v9, p0

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance p0, Lkypbandk/wkt/Method;

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lkypbandk/wkt/Method;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Lkypbandk/wkt/l1;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final J(Lkypbandk/wkt/Mixin$JsonMapper;)Lkypbandk/wkt/Mixin;
    .locals 7

    new-instance v6, Lkypbandk/wkt/Mixin;

    invoke-virtual {p0}, Lkypbandk/wkt/Mixin$JsonMapper;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Mixin$JsonMapper;->getRoot()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lkypbandk/wkt/Mixin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic a(Lkypbandk/wkt/Api;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/d;->s(Lkypbandk/wkt/Api;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lkypbandk/wkt/Method;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/d;->t(Lkypbandk/wkt/Method;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lkypbandk/wkt/Mixin;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/d;->u(Lkypbandk/wkt/Mixin;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lkypbandk/wkt/Api;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/d;->v(Lkypbandk/wkt/Api;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic e(Lkypbandk/wkt/Method;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/d;->w(Lkypbandk/wkt/Method;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic f(Lkypbandk/wkt/Mixin;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/d;->x(Lkypbandk/wkt/Mixin;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic g(Lkypbandk/wkt/Api;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/d;->y(Lkypbandk/wkt/Api;)I

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lkypbandk/wkt/Method;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/d;->z(Lkypbandk/wkt/Method;)I

    move-result p0

    return p0
.end method

.method public static final synthetic i(Lkypbandk/wkt/Mixin;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/d;->A(Lkypbandk/wkt/Mixin;)I

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lkypbandk/wkt/Api$a;Lkypbandk/i;)Lkypbandk/wkt/Api;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/d;->B(Lkypbandk/wkt/Api$a;Lkypbandk/i;)Lkypbandk/wkt/Api;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lkypbandk/wkt/Method$a;Lkypbandk/i;)Lkypbandk/wkt/Method;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/d;->C(Lkypbandk/wkt/Method$a;Lkypbandk/i;)Lkypbandk/wkt/Method;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lkypbandk/wkt/Mixin$a;Lkypbandk/i;)Lkypbandk/wkt/Mixin;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/d;->D(Lkypbandk/wkt/Mixin$a;Lkypbandk/i;)Lkypbandk/wkt/Mixin;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lkypbandk/wkt/Api;)Lkypbandk/wkt/Api$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/d;->E(Lkypbandk/wkt/Api;)Lkypbandk/wkt/Api$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lkypbandk/wkt/Method;)Lkypbandk/wkt/Method$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/d;->F(Lkypbandk/wkt/Method;)Lkypbandk/wkt/Method$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lkypbandk/wkt/Mixin;)Lkypbandk/wkt/Mixin$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/d;->G(Lkypbandk/wkt/Mixin;)Lkypbandk/wkt/Mixin$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lkypbandk/wkt/Api$JsonMapper;)Lkypbandk/wkt/Api;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/d;->H(Lkypbandk/wkt/Api$JsonMapper;)Lkypbandk/wkt/Api;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lkypbandk/wkt/Method$JsonMapper;)Lkypbandk/wkt/Method;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/d;->I(Lkypbandk/wkt/Method$JsonMapper;)Lkypbandk/wkt/Method;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lkypbandk/wkt/Mixin$JsonMapper;)Lkypbandk/wkt/Mixin;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/d;->J(Lkypbandk/wkt/Mixin$JsonMapper;)Lkypbandk/wkt/Mixin;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lkypbandk/wkt/Api;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Api$JsonMapper;->Companion:Lkypbandk/wkt/Api$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Api$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->l()Lkypbandk/wkt/Api$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lkypbandk/wkt/Method;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Method$JsonMapper;->Companion:Lkypbandk/wkt/Method$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Method$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->l()Lkypbandk/wkt/Method$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lkypbandk/wkt/Mixin;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Mixin$JsonMapper;->Companion:Lkypbandk/wkt/Mixin$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Mixin$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->g()Lkypbandk/wkt/Mixin$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lkypbandk/wkt/Api;Lkypbandk/c;)V
    .locals 5

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->e()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkypbandk/wkt/Method;

    const/16 v4, 0x12

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v3}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkypbandk/wkt/Option;

    const/16 v4, 0x1a

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v3}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    move v1, v2

    :cond_4
    if-eqz v1, :cond_5

    const/16 v0, 0x22

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->g()Lkypbandk/wkt/SourceContext;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2a

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->g()Lkypbandk/wkt/SourceContext;

    move-result-object v1

    invoke-interface {v0, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_6
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Mixin;

    const/16 v3, 0x32

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->h()Lkypbandk/wkt/l1;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/wkt/l1;->getValue()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x38

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->h()Lkypbandk/wkt/l1;

    move-result-object v1

    invoke-interface {v0, v1}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_8
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->i()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_9
    return-void
.end method

.method public static final w(Lkypbandk/wkt/Method;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->c()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    const/16 v0, 0x12

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x18

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->e()Z

    move-result v3

    invoke-interface {v0, v3}, Lkypbandk/c;->g(Z)V

    :cond_4
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    const/16 v0, 0x22

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x28

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->g()Z

    move-result v1

    invoke-interface {v0, v1}, Lkypbandk/c;->g(Z)V

    :cond_7
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Option;

    const/16 v3, 0x32

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->i()Lkypbandk/wkt/l1;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/wkt/l1;->getValue()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x38

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->i()Lkypbandk/wkt/l1;

    move-result-object v1

    invoke-interface {v0, v1}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_9
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_a
    return-void
.end method

.method public static final x(Lkypbandk/wkt/Mixin;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->c()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    const/16 v0, 0x12

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lkypbandk/wkt/Mixin;->e()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final y(Lkypbandk/wkt/Api;)I
    .locals 8

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->e()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v0, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_2

    :cond_2
    add-int/2addr v4, v6

    add-int/2addr v3, v4

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v0, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_3

    :cond_4
    add-int/2addr v4, v6

    add-int/2addr v3, v4

    :cond_5
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    move v0, v1

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    if-eqz v0, :cond_7

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_7
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->g()Lkypbandk/wkt/SourceContext;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->g()Lkypbandk/wkt/SourceContext;

    move-result-object v5

    invoke-virtual {v0, v5}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_8
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_a

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v1, v4

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v0, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_5

    :cond_9
    add-int/2addr v1, v5

    add-int/2addr v3, v1

    :cond_a
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->h()Lkypbandk/wkt/l1;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/wkt/l1;->getValue()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Api;->h()Lkypbandk/wkt/l1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_b
    invoke-virtual {p0}, Lkypbandk/wkt/Api;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_6

    :cond_c
    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lkypbandk/wkt/Api;->k(I)V

    return v3
.end method

.method public static final z(Lkypbandk/wkt/Method;)I
    .locals 7

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->c()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->e()Z

    move-result v5

    invoke-virtual {v0, v5}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_4
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    if-eqz v0, :cond_6

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_6
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->g()Z

    move-result v5

    invoke-virtual {v0, v5}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_7
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_9

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v1, v4

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v0, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_4

    :cond_8
    add-int/2addr v1, v5

    add-int/2addr v3, v1

    :cond_9
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->i()Lkypbandk/wkt/l1;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/wkt/l1;->getValue()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Method;->i()Lkypbandk/wkt/l1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_a
    invoke-virtual {p0}, Lkypbandk/wkt/Method;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_5

    :cond_b
    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lkypbandk/wkt/Method;->k(I)V

    return v3
.end method
