.class public final Lkypbandk/wkt/TypeKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\ntype.kt\nKotlin\n*S Kotlin\n*F\n+ 1 type.kt\nkypbandk/wkt/TypeKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,669:1\n2979#2,5:670\n2979#2,5:675\n2979#2,5:680\n2979#2,5:685\n1863#2,2:690\n1863#2,2:692\n1863#2,2:694\n1557#2:697\n1628#2,3:698\n1557#2:701\n1628#2,3:702\n1557#2:705\n1628#2,3:706\n1557#2:709\n1628#2,3:710\n2979#2,5:713\n2979#2,5:718\n1863#2,2:723\n1557#2:725\n1628#2,3:726\n1557#2:729\n1628#2,3:730\n2979#2,5:733\n2979#2,5:738\n2979#2,5:743\n1863#2,2:748\n1863#2,2:750\n1557#2:752\n1628#2,3:753\n1557#2:756\n1628#2,3:757\n1557#2:760\n1628#2,3:761\n1557#2:764\n1628#2,3:765\n2979#2,5:768\n2979#2,5:773\n1863#2,2:778\n1557#2:780\n1628#2,3:781\n1557#2:784\n1628#2,3:785\n2979#2,5:788\n1#3:696\n*S KotlinDebug\n*F\n+ 1 type.kt\nkypbandk/wkt/TypeKt\n*L\n313#1:670,5\n314#1:675,5\n315#1:680,5\n318#1:685,5\n325#1:690,2\n326#1:692,2\n327#1:694,2\n356#1:697\n356#1:698,3\n358#1:701\n358#1:702,3\n366#1:705\n366#1:706,3\n368#1:709\n368#1:710,3\n397#1:713,5\n400#1:718,5\n413#1:723,2\n457#1:725\n457#1:726,3\n471#1:729\n471#1:730,3\n496#1:733,5\n497#1:738,5\n500#1:743,5\n507#1:748,2\n508#1:750,2\n535#1:752\n535#1:753,3\n536#1:756\n536#1:757,3\n544#1:760\n544#1:761,3\n545#1:764\n545#1:765,3\n569#1:768,5\n570#1:773,5\n578#1:778,2\n599#1:780\n599#1:781,3\n606#1:784\n606#1:785,3\n628#1:788,5\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic A(Lkypbandk/wkt/EnumValue$JsonMapper;)Lkypbandk/wkt/EnumValue;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->e0(Lkypbandk/wkt/EnumValue$JsonMapper;)Lkypbandk/wkt/EnumValue;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lkypbandk/wkt/Field$JsonMapper;)Lkypbandk/wkt/Field;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->f0(Lkypbandk/wkt/Field$JsonMapper;)Lkypbandk/wkt/Field;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Lkypbandk/wkt/Option$JsonMapper;)Lkypbandk/wkt/Option;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->g0(Lkypbandk/wkt/Option$JsonMapper;)Lkypbandk/wkt/Option;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D(Lkypbandk/wkt/Type$JsonMapper;)Lkypbandk/wkt/Type;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->h0(Lkypbandk/wkt/Type$JsonMapper;)Lkypbandk/wkt/Type;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lkypbandk/wkt/Enum;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Enum$JsonMapper;->Companion:Lkypbandk/wkt/Enum$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Enum$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->j()Lkypbandk/wkt/Enum$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lkypbandk/wkt/EnumValue;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/EnumValue$JsonMapper;->Companion:Lkypbandk/wkt/EnumValue$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/EnumValue$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->h()Lkypbandk/wkt/EnumValue$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lkypbandk/wkt/Field;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Field$JsonMapper;->Companion:Lkypbandk/wkt/Field$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Field$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->o()Lkypbandk/wkt/Field$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lkypbandk/wkt/Option;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Option$JsonMapper;->Companion:Lkypbandk/wkt/Option$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Option$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Option;->g()Lkypbandk/wkt/Option$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lkypbandk/wkt/Type;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Type$JsonMapper;->Companion:Lkypbandk/wkt/Type$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Type$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->k()Lkypbandk/wkt/Type$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Lkypbandk/wkt/Enum;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->d()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/wkt/EnumValue;

    const/16 v3, 0x12

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v2}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/wkt/Option;

    const/16 v3, 0x1a

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v2}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->f()Lkypbandk/wkt/SourceContext;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x22

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->f()Lkypbandk/wkt/SourceContext;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->g()Lkypbandk/wkt/l1;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/wkt/l1;->getValue()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x28

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->g()Lkypbandk/wkt/l1;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_5
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->h()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method public static final K(Lkypbandk/wkt/EnumValue;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->c()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->d()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->d()I

    move-result v2

    invoke-interface {v0, v2}, Lkypbandk/c;->a(I)V

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/wkt/Option;

    const/16 v3, 0x1a

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v2}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final L(Lkypbandk/wkt/Field;Lkypbandk/c;)V
    .locals 5

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->f()Lkypbandk/wkt/Field$c;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/wkt/Field$c;->getValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->f()Lkypbandk/wkt/Field$c;

    move-result-object v1

    invoke-interface {v0, v1}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_0
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->c()Lkypbandk/wkt/Field$a;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/wkt/Field$a;->getValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->c()Lkypbandk/wkt/Field$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->h()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x18

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->h()I

    move-result v1

    invoke-interface {v0, v1}, Lkypbandk/c;->a(I)V

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    if-eqz v0, :cond_4

    const/16 v0, 0x22

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    if-eqz v0, :cond_6

    const/16 v0, 0x32

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->l()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->i()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x38

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->i()I

    move-result v3

    invoke-interface {v0, v3}, Lkypbandk/c;->a(I)V

    :cond_7
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x40

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->k()Z

    move-result v3

    invoke-interface {v0, v3}, Lkypbandk/c;->g(Z)V

    :cond_8
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkypbandk/wkt/Option;

    const/16 v4, 0x4a

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v3}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    move v0, v2

    goto :goto_3

    :cond_a
    move v0, v1

    :goto_3
    if-eqz v0, :cond_b

    const/16 v0, 0x52

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    move v1, v2

    :cond_c
    if-eqz v1, :cond_d

    const/16 v0, 0x5a

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->m()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->m()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_e
    return-void
.end method

.method public static final M(Lkypbandk/wkt/Option;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/Option;->c()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Option;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Option;->e()Lkypbandk/wkt/Any;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0x12

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Option;->e()Lkypbandk/wkt/Any;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Option;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkypbandk/wkt/Option;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final N(Lkypbandk/wkt/Type;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->d()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/wkt/Field;

    const/16 v3, 0x12

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v2}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x1a

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v2}, Lkypbandk/c;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/wkt/Option;

    const/16 v3, 0x22

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v2}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->g()Lkypbandk/wkt/SourceContext;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2a

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->g()Lkypbandk/wkt/SourceContext;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_5
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->h()Lkypbandk/wkt/l1;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/wkt/l1;->getValue()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x30

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->h()Lkypbandk/wkt/l1;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_6
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->i()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public static final O(Lkypbandk/wkt/Enum;)I
    .locals 8

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->d()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->c()Ljava/util/List;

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
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v1, v4

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v0, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_3

    :cond_4
    add-int/2addr v1, v5

    add-int/2addr v3, v1

    :cond_5
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->f()Lkypbandk/wkt/SourceContext;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->f()Lkypbandk/wkt/SourceContext;

    move-result-object v4

    invoke-virtual {v0, v4}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_6
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->g()Lkypbandk/wkt/l1;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/wkt/l1;->getValue()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->g()Lkypbandk/wkt/l1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_7
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_4

    :cond_8
    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lkypbandk/wkt/Enum;->i(I)V

    return v3
.end method

.method public static final P(Lkypbandk/wkt/EnumValue;)I
    .locals 7

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->c()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->d()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->d()I

    move-result v5

    invoke-virtual {v0, v5}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v1, v4

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v0, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_2

    :cond_3
    add-int/2addr v1, v5

    add-int/2addr v3, v1

    :cond_4
    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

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

    :cond_5
    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lkypbandk/wkt/EnumValue;->g(I)V

    return v3
.end method

.method public static final Q(Lkypbandk/wkt/Field;)I
    .locals 8

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->f()Lkypbandk/wkt/Field$c;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/wkt/Field$c;->getValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lfwk;->a:Lfwk;

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->f()Lkypbandk/wkt/Field$c;

    move-result-object v4

    invoke-virtual {v0, v4}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->c()Lkypbandk/wkt/Field$a;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/wkt/Field$a;->getValue()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->c()Lkypbandk/wkt/Field$a;

    move-result-object v5

    invoke-virtual {v0, v5}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->h()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->h()I

    move-result v5

    invoke-virtual {v0, v5}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_4
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    if-eqz v0, :cond_6

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_6
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->i()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x7

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->i()I

    move-result v5

    invoke-virtual {v0, v5}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_7
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lfwk;->a:Lfwk;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->k()Z

    move-result v5

    invoke-virtual {v0, v5}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_8
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_a

    sget-object v0, Lfwk;->a:Lfwk;

    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v0, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_3

    :cond_9
    add-int/2addr v4, v6

    add-int/2addr v3, v4

    :cond_a
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    move v0, v1

    goto :goto_4

    :cond_b
    move v0, v2

    :goto_4
    if-eqz v0, :cond_c

    sget-object v0, Lfwk;->a:Lfwk;

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_c
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_5

    :cond_d
    move v1, v2

    :goto_5
    if-eqz v1, :cond_e

    sget-object v0, Lfwk;->a:Lfwk;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_e
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->m()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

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

    :cond_f
    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lkypbandk/wkt/Field;->n(I)V

    return v3
.end method

.method public static final R(Lkypbandk/wkt/Option;)I
    .locals 5

    invoke-virtual {p0}, Lkypbandk/wkt/Option;->c()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Option;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Option;->e()Lkypbandk/wkt/Any;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {p0}, Lkypbandk/wkt/Option;->e()Lkypbandk/wkt/Any;

    move-result-object v4

    invoke-virtual {v0, v4}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v1, v3

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Option;->d()Ljava/util/Map;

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

    invoke-virtual {p0, v1}, Lkypbandk/wkt/Option;->f(I)V

    return v1
.end method

.method public static final S(Lkypbandk/wkt/Type;)I
    .locals 8

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->d()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->c()Ljava/util/List;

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
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->e()Ljava/util/List;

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

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Lfwk;->q(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_3

    :cond_4
    add-int/2addr v4, v6

    add-int/2addr v3, v4

    :cond_5
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_7

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v1, v4

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v0, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_4

    :cond_6
    add-int/2addr v1, v5

    add-int/2addr v3, v1

    :cond_7
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->g()Lkypbandk/wkt/SourceContext;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->g()Lkypbandk/wkt/SourceContext;

    move-result-object v4

    invoke-virtual {v0, v4}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_8
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->h()Lkypbandk/wkt/l1;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/wkt/l1;->getValue()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->h()Lkypbandk/wkt/l1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_9
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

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

    :cond_a
    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lkypbandk/wkt/Type;->j(I)V

    return v3
.end method

.method public static final T(Lkypbandk/wkt/Enum$a;Lkypbandk/i;)Lkypbandk/wkt/Enum;
    .locals 9

    sget-object p0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkypbandk/wkt/l1$a;->b(I)Lkypbandk/wkt/l1;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, ""

    move-object v7, p0

    move-object p0, v0

    move-object v6, p0

    move-object v3, v1

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v2, 0xa

    if-eq v1, v2, :cond_4

    const/16 v2, 0x12

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1a

    if-eq v1, v2, :cond_2

    const/16 v2, 0x22

    if-eq v1, v2, :cond_1

    const/16 v2, 0x28

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v1, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    invoke-interface {p1, v1}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkypbandk/wkt/l1;

    goto :goto_0

    :cond_1
    sget-object v1, Lkypbandk/wkt/SourceContext;->d:Lkypbandk/wkt/SourceContext$a;

    invoke-interface {p1, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkypbandk/wkt/SourceContext;

    goto :goto_0

    :cond_2
    sget-object v1, Lkypbandk/wkt/Option;->e:Lkypbandk/wkt/Option$a;

    invoke-interface {p1, p0, v1, v4}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v1, Lkypbandk/wkt/EnumValue;->f:Lkypbandk/wkt/EnumValue$a;

    invoke-interface {p1, v0, v1, v4}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    new-instance v1, Lkypbandk/wkt/Enum;

    sget-object v2, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v2, v0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v4

    invoke-virtual {v2, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v5

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v8

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lkypbandk/wkt/Enum;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkypbandk/wkt/SourceContext;Lkypbandk/wkt/l1;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final U(Lkypbandk/wkt/EnumValue$a;Lkypbandk/i;)Lkypbandk/wkt/EnumValue;
    .locals 4

    const-string p0, ""

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v2, Lkypbandk/wkt/Option;->e:Lkypbandk/wkt/Option$a;

    const/4 v3, 0x1

    invoke-interface {p1, v1, v2, v3}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance v2, Lkypbandk/wkt/EnumValue;

    sget-object v3, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v3, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v1

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, p0, v0, v1, p1}, Lkypbandk/wkt/EnumValue;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final V(Lkypbandk/wkt/Field$b;Lkypbandk/i;)Lkypbandk/wkt/Field;
    .locals 18

    move-object/from16 v0, p1

    sget-object v1, Lkypbandk/wkt/Field$c;->c:Lkypbandk/wkt/Field$c$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkypbandk/wkt/Field$c$a;->b(I)Lkypbandk/wkt/Field$c;

    move-result-object v1

    sget-object v3, Lkypbandk/wkt/Field$a;->c:Lkypbandk/wkt/Field$a$a;

    invoke-virtual {v3, v2}, Lkypbandk/wkt/Field$a$a;->b(I)Lkypbandk/wkt/Field$a;

    move-result-object v3

    const-string v4, ""

    const/4 v5, 0x0

    move-object v7, v1

    move v9, v2

    move v12, v9

    move v13, v12

    move-object v8, v3

    move-object v10, v4

    move-object v11, v10

    move-object v15, v11

    move-object/from16 v16, v15

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :sswitch_2
    sget-object v1, Lkypbandk/wkt/Option;->e:Lkypbandk/wkt/Option$a;

    const/4 v2, 0x1

    invoke-interface {v0, v5, v1, v2}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v5

    goto :goto_0

    :sswitch_3
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v13

    goto :goto_0

    :sswitch_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v12

    goto :goto_0

    :sswitch_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :sswitch_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :sswitch_7
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v9

    goto :goto_0

    :sswitch_8
    sget-object v1, Lkypbandk/wkt/Field$a;->c:Lkypbandk/wkt/Field$a$a;

    invoke-interface {v0, v1}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkypbandk/wkt/Field$a;

    goto :goto_0

    :sswitch_9
    sget-object v1, Lkypbandk/wkt/Field$c;->c:Lkypbandk/wkt/Field$c$a;

    invoke-interface {v0, v1}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkypbandk/wkt/Field$c;

    goto :goto_0

    :sswitch_a
    new-instance v1, Lkypbandk/wkt/Field;

    sget-object v2, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v2, v5}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v17

    move-object v6, v1

    invoke-direct/range {v6 .. v17}, Lkypbandk/wkt/Field;-><init>(Lkypbandk/wkt/Field$c;Lkypbandk/wkt/Field$a;ILjava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x18 -> :sswitch_7
        0x22 -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final W(Lkypbandk/wkt/Option$a;Lkypbandk/i;)Lkypbandk/wkt/Option;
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
    sget-object v0, Lkypbandk/wkt/Any;->e:Lkypbandk/wkt/Any$a;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lkypbandk/wkt/Any;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lkypbandk/wkt/Option;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lkypbandk/wkt/Option;-><init>(Ljava/lang/String;Lkypbandk/wkt/Any;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final X(Lkypbandk/wkt/Type$a;Lkypbandk/i;)Lkypbandk/wkt/Type;
    .locals 11

    sget-object p0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkypbandk/wkt/l1$a;->b(I)Lkypbandk/wkt/l1;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, ""

    move-object v8, p0

    move-object p0, v0

    move-object v7, p0

    move-object v3, v1

    move-object v1, v7

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_6

    const/16 v4, 0xa

    if-eq v2, v4, :cond_5

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v2, v4, :cond_4

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_3

    const/16 v4, 0x22

    if-eq v2, v4, :cond_2

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_1

    const/16 v4, 0x30

    if-eq v2, v4, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v2, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    invoke-interface {p1, v2}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lkypbandk/wkt/l1;

    goto :goto_0

    :cond_1
    sget-object v2, Lkypbandk/wkt/SourceContext;->d:Lkypbandk/wkt/SourceContext$a;

    invoke-interface {p1, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkypbandk/wkt/SourceContext;

    goto :goto_0

    :cond_2
    sget-object v2, Lkypbandk/wkt/Option;->e:Lkypbandk/wkt/Option$a;

    invoke-interface {p1, v1, v2, v5}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v2, Lkypbandk/wkt/TypeKt$protoUnmarshalImpl$1;

    invoke-direct {v2, p1}, Lkypbandk/wkt/TypeKt$protoUnmarshalImpl$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p0, v2, v5}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object v2, Lkypbandk/wkt/Field;->m:Lkypbandk/wkt/Field$b;

    invoke-interface {p1, v0, v2, v5}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    new-instance v10, Lkypbandk/wkt/Type;

    sget-object v2, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v2, v0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v4

    invoke-virtual {v2, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v5

    invoke-virtual {v2, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v6

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v9

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lkypbandk/wkt/Type;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkypbandk/wkt/SourceContext;Lkypbandk/wkt/l1;Ljava/util/Map;)V

    return-object v10
.end method

.method public static final Y(Lkypbandk/wkt/Enum;)Lkypbandk/wkt/Enum$JsonMapper;
    .locals 9

    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->c()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkypbandk/wkt/EnumValue;

    invoke-virtual {v3}, Lkypbandk/wkt/EnumValue;->h()Lkypbandk/wkt/EnumValue$JsonMapper;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->e()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Option;

    invoke-virtual {v1}, Lkypbandk/wkt/Option;->g()Lkypbandk/wkt/Option$JsonMapper;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->f()Lkypbandk/wkt/SourceContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkypbandk/wkt/SourceContext;->f()Lkypbandk/wkt/SourceContext$JsonMapper;

    move-result-object v0

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    invoke-virtual {p0}, Lkypbandk/wkt/Enum;->g()Lkypbandk/wkt/l1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lkypbandk/wkt/l1;->c()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v8, v2

    new-instance p0, Lkypbandk/wkt/Enum$JsonMapper;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lkypbandk/wkt/Enum$JsonMapper;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkypbandk/wkt/SourceContext$JsonMapper;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final Z(Lkypbandk/wkt/EnumValue;)Lkypbandk/wkt/EnumValue$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->c()Ljava/lang/String;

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
    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue;->e()Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkypbandk/wkt/Option;

    invoke-virtual {v3}, Lkypbandk/wkt/Option;->g()Lkypbandk/wkt/Option$JsonMapper;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lkypbandk/wkt/EnumValue$JsonMapper;

    invoke-direct {p0, v0, v1, v2}, Lkypbandk/wkt/EnumValue$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    return-object p0
.end method

.method public static final synthetic a(Lkypbandk/wkt/Enum;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->E(Lkypbandk/wkt/Enum;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Lkypbandk/wkt/Field;)Lkypbandk/wkt/Field$JsonMapper;
    .locals 13

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->f()Lkypbandk/wkt/Field$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkypbandk/wkt/Field$c;->c()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->c()Lkypbandk/wkt/Field$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkypbandk/wkt/Field$a;->c()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->g()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_3

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p0}, Lkypbandk/wkt/Field;->j()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkypbandk/wkt/Option;

    invoke-virtual {v11}, Lkypbandk/wkt/Option;->g()Lkypbandk/wkt/Option$JsonMapper;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_5

    move-object v11, v0

    goto :goto_5

    :cond_5
    move-object v11, v1

    :goto_5
    invoke-virtual {p0}, Lkypbandk/wkt/Field;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v12, p0

    goto :goto_6

    :cond_6
    move-object v12, v1

    :goto_6
    new-instance p0, Lkypbandk/wkt/Field$JsonMapper;

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lkypbandk/wkt/Field$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final synthetic b(Lkypbandk/wkt/EnumValue;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->F(Lkypbandk/wkt/EnumValue;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Lkypbandk/wkt/Option;)Lkypbandk/wkt/Option$JsonMapper;
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/Option;->c()Ljava/lang/String;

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
    invoke-virtual {p0}, Lkypbandk/wkt/Option;->e()Lkypbandk/wkt/Any;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkypbandk/wkt/Any;->g()Lkypbandk/wkt/Any$JsonMapper;

    move-result-object v2

    :cond_1
    new-instance p0, Lkypbandk/wkt/Option$JsonMapper;

    invoke-direct {p0, v0, v2}, Lkypbandk/wkt/Option$JsonMapper;-><init>(Ljava/lang/String;Lkypbandk/wkt/Any$JsonMapper;)V

    return-object p0
.end method

.method public static final synthetic c(Lkypbandk/wkt/Field;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->G(Lkypbandk/wkt/Field;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Lkypbandk/wkt/Type;)Lkypbandk/wkt/Type$JsonMapper;
    .locals 10

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->c()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkypbandk/wkt/Field;

    invoke-virtual {v3}, Lkypbandk/wkt/Field;->o()Lkypbandk/wkt/Field$JsonMapper;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->e()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Lkypbandk/wkt/Type;->f()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Option;

    invoke-virtual {v1}, Lkypbandk/wkt/Option;->g()Lkypbandk/wkt/Option$JsonMapper;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->g()Lkypbandk/wkt/SourceContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkypbandk/wkt/SourceContext;->f()Lkypbandk/wkt/SourceContext$JsonMapper;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, v2

    :goto_3
    invoke-virtual {p0}, Lkypbandk/wkt/Type;->h()Lkypbandk/wkt/l1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lkypbandk/wkt/l1;->c()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v9, v2

    new-instance p0, Lkypbandk/wkt/Type$JsonMapper;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lkypbandk/wkt/Type$JsonMapper;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkypbandk/wkt/SourceContext$JsonMapper;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final synthetic d(Lkypbandk/wkt/Option;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->H(Lkypbandk/wkt/Option;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Lkypbandk/wkt/Enum$JsonMapper;)Lkypbandk/wkt/Enum;
    .locals 10

    invoke-virtual {p0}, Lkypbandk/wkt/Enum$JsonMapper;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v2, v0

    invoke-virtual {p0}, Lkypbandk/wkt/Enum$JsonMapper;->getEnumvalue()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkypbandk/wkt/EnumValue$JsonMapper;

    invoke-virtual {v4}, Lkypbandk/wkt/EnumValue$JsonMapper;->toMessage()Lkypbandk/wkt/EnumValue;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Enum$JsonMapper;->getOptions()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Option$JsonMapper;

    invoke-virtual {v1}, Lkypbandk/wkt/Option$JsonMapper;->toMessage()Lkypbandk/wkt/Option;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lkypbandk/wkt/Enum$JsonMapper;->getSourceContext()Lkypbandk/wkt/SourceContext$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkypbandk/wkt/SourceContext$JsonMapper;->toMessage()Lkypbandk/wkt/SourceContext;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    move-object v5, v0

    invoke-virtual {p0}, Lkypbandk/wkt/Enum$JsonMapper;->getSyntax()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    invoke-virtual {v0, p0}, Lkypbandk/wkt/l1$a;->a(Ljava/lang/String;)Lkypbandk/wkt/l1;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    sget-object p0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkypbandk/wkt/l1$a;->b(I)Lkypbandk/wkt/l1;

    move-result-object p0

    :cond_5
    move-object v6, p0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    new-instance p0, Lkypbandk/wkt/Enum;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lkypbandk/wkt/Enum;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkypbandk/wkt/SourceContext;Lkypbandk/wkt/l1;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final synthetic e(Lkypbandk/wkt/Type;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->I(Lkypbandk/wkt/Type;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Lkypbandk/wkt/EnumValue$JsonMapper;)Lkypbandk/wkt/EnumValue;
    .locals 8

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue$JsonMapper;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v2, v0

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue$JsonMapper;->getNumber()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v3, v0

    invoke-virtual {p0}, Lkypbandk/wkt/EnumValue$JsonMapper;->getOptions()Ljava/util/List;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkypbandk/wkt/Option$JsonMapper;

    invoke-virtual {v0}, Lkypbandk/wkt/Option$JsonMapper;->toMessage()Lkypbandk/wkt/Option;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    new-instance p0, Lkypbandk/wkt/EnumValue;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lkypbandk/wkt/EnumValue;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final synthetic f(Lkypbandk/wkt/Enum;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->J(Lkypbandk/wkt/Enum;Lkypbandk/c;)V

    return-void
.end method

.method public static final f0(Lkypbandk/wkt/Field$JsonMapper;)Lkypbandk/wkt/Field;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lkypbandk/wkt/Field$JsonMapper;->getKind()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lkypbandk/wkt/Field$c;->c:Lkypbandk/wkt/Field$c$a;

    invoke-virtual {v2, v0}, Lkypbandk/wkt/Field$c$a;->a(Ljava/lang/String;)Lkypbandk/wkt/Field$c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkypbandk/wkt/Field$c;->c:Lkypbandk/wkt/Field$c$a;

    invoke-virtual {v0, v1}, Lkypbandk/wkt/Field$c$a;->b(I)Lkypbandk/wkt/Field$c;

    move-result-object v0

    :cond_1
    move-object v3, v0

    invoke-virtual/range {p0 .. p0}, Lkypbandk/wkt/Field$JsonMapper;->getCardinality()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lkypbandk/wkt/Field$a;->c:Lkypbandk/wkt/Field$a$a;

    invoke-virtual {v2, v0}, Lkypbandk/wkt/Field$a$a;->a(Ljava/lang/String;)Lkypbandk/wkt/Field$a;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lkypbandk/wkt/Field$a;->c:Lkypbandk/wkt/Field$a$a;

    invoke-virtual {v0, v1}, Lkypbandk/wkt/Field$a$a;->b(I)Lkypbandk/wkt/Field$a;

    move-result-object v0

    :cond_3
    move-object v4, v0

    invoke-virtual/range {p0 .. p0}, Lkypbandk/wkt/Field$JsonMapper;->getNumber()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_4
    move v5, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lkypbandk/wkt/Field$JsonMapper;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_5

    move-object v6, v2

    goto :goto_1

    :cond_5
    move-object v6, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lkypbandk/wkt/Field$JsonMapper;->getTypeUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v7, v2

    goto :goto_2

    :cond_6
    move-object v7, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lkypbandk/wkt/Field$JsonMapper;->getOneofIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v8, v0

    goto :goto_3

    :cond_7
    move v8, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lkypbandk/wkt/Field$JsonMapper;->getPacked()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_8
    move v9, v1

    invoke-virtual/range {p0 .. p0}, Lkypbandk/wkt/Field$JsonMapper;->getOptions()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Option$JsonMapper;

    invoke-virtual {v1}, Lkypbandk/wkt/Option$JsonMapper;->toMessage()Lkypbandk/wkt/Option;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lkypbandk/wkt/Field$JsonMapper;->getJsonName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v11, v2

    goto :goto_5

    :cond_a
    move-object v11, v0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lkypbandk/wkt/Field$JsonMapper;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v12, v2

    goto :goto_6

    :cond_b
    move-object v12, v0

    :goto_6
    const/4 v13, 0x0

    const/16 v14, 0x400

    const/4 v15, 0x0

    new-instance v0, Lkypbandk/wkt/Field;

    move-object v2, v0

    invoke-direct/range {v2 .. v15}, Lkypbandk/wkt/Field;-><init>(Lkypbandk/wkt/Field$c;Lkypbandk/wkt/Field$a;ILjava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic g(Lkypbandk/wkt/EnumValue;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->K(Lkypbandk/wkt/EnumValue;Lkypbandk/c;)V

    return-void
.end method

.method public static final g0(Lkypbandk/wkt/Option$JsonMapper;)Lkypbandk/wkt/Option;
    .locals 7

    new-instance v6, Lkypbandk/wkt/Option;

    invoke-virtual {p0}, Lkypbandk/wkt/Option$JsonMapper;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, v0

    invoke-virtual {p0}, Lkypbandk/wkt/Option$JsonMapper;->getValue()Lkypbandk/wkt/Any$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkypbandk/wkt/Any$JsonMapper;->toMessage()Lkypbandk/wkt/Any;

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

    invoke-direct/range {v0 .. v5}, Lkypbandk/wkt/Option;-><init>(Ljava/lang/String;Lkypbandk/wkt/Any;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic h(Lkypbandk/wkt/Field;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->L(Lkypbandk/wkt/Field;Lkypbandk/c;)V

    return-void
.end method

.method public static final h0(Lkypbandk/wkt/Type$JsonMapper;)Lkypbandk/wkt/Type;
    .locals 11

    invoke-virtual {p0}, Lkypbandk/wkt/Type$JsonMapper;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v2, v0

    invoke-virtual {p0}, Lkypbandk/wkt/Type$JsonMapper;->getFields()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkypbandk/wkt/Field$JsonMapper;

    invoke-virtual {v4}, Lkypbandk/wkt/Field$JsonMapper;->toMessage()Lkypbandk/wkt/Field;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/Type$JsonMapper;->getOneofs()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_2
    move-object v4, v0

    invoke-virtual {p0}, Lkypbandk/wkt/Type$JsonMapper;->getOptions()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/wkt/Option$JsonMapper;

    invoke-virtual {v1}, Lkypbandk/wkt/Option$JsonMapper;->toMessage()Lkypbandk/wkt/Option;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lkypbandk/wkt/Type$JsonMapper;->getSourceContext()Lkypbandk/wkt/SourceContext$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkypbandk/wkt/SourceContext$JsonMapper;->toMessage()Lkypbandk/wkt/SourceContext;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    invoke-virtual {p0}, Lkypbandk/wkt/Type$JsonMapper;->getSyntax()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    invoke-virtual {v0, p0}, Lkypbandk/wkt/l1$a;->a(Ljava/lang/String;)Lkypbandk/wkt/l1;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    sget-object p0, Lkypbandk/wkt/l1;->c:Lkypbandk/wkt/l1$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkypbandk/wkt/l1$a;->b(I)Lkypbandk/wkt/l1;

    move-result-object p0

    :cond_6
    move-object v7, p0

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    new-instance p0, Lkypbandk/wkt/Type;

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lkypbandk/wkt/Type;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkypbandk/wkt/SourceContext;Lkypbandk/wkt/l1;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final synthetic i(Lkypbandk/wkt/Option;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->M(Lkypbandk/wkt/Option;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic j(Lkypbandk/wkt/Type;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->N(Lkypbandk/wkt/Type;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic k(Lkypbandk/wkt/Enum;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->O(Lkypbandk/wkt/Enum;)I

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lkypbandk/wkt/EnumValue;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->P(Lkypbandk/wkt/EnumValue;)I

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lkypbandk/wkt/Field;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->Q(Lkypbandk/wkt/Field;)I

    move-result p0

    return p0
.end method

.method public static final synthetic n(Lkypbandk/wkt/Option;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->R(Lkypbandk/wkt/Option;)I

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lkypbandk/wkt/Type;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->S(Lkypbandk/wkt/Type;)I

    move-result p0

    return p0
.end method

.method public static final synthetic p(Lkypbandk/wkt/Enum$a;Lkypbandk/i;)Lkypbandk/wkt/Enum;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->T(Lkypbandk/wkt/Enum$a;Lkypbandk/i;)Lkypbandk/wkt/Enum;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lkypbandk/wkt/EnumValue$a;Lkypbandk/i;)Lkypbandk/wkt/EnumValue;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->U(Lkypbandk/wkt/EnumValue$a;Lkypbandk/i;)Lkypbandk/wkt/EnumValue;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lkypbandk/wkt/Field$b;Lkypbandk/i;)Lkypbandk/wkt/Field;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->V(Lkypbandk/wkt/Field$b;Lkypbandk/i;)Lkypbandk/wkt/Field;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lkypbandk/wkt/Option$a;Lkypbandk/i;)Lkypbandk/wkt/Option;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->W(Lkypbandk/wkt/Option$a;Lkypbandk/i;)Lkypbandk/wkt/Option;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lkypbandk/wkt/Type$a;Lkypbandk/i;)Lkypbandk/wkt/Type;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/TypeKt;->X(Lkypbandk/wkt/Type$a;Lkypbandk/i;)Lkypbandk/wkt/Type;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lkypbandk/wkt/Enum;)Lkypbandk/wkt/Enum$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->Y(Lkypbandk/wkt/Enum;)Lkypbandk/wkt/Enum$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lkypbandk/wkt/EnumValue;)Lkypbandk/wkt/EnumValue$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->Z(Lkypbandk/wkt/EnumValue;)Lkypbandk/wkt/EnumValue$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lkypbandk/wkt/Field;)Lkypbandk/wkt/Field$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->a0(Lkypbandk/wkt/Field;)Lkypbandk/wkt/Field$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lkypbandk/wkt/Option;)Lkypbandk/wkt/Option$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->b0(Lkypbandk/wkt/Option;)Lkypbandk/wkt/Option$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lkypbandk/wkt/Type;)Lkypbandk/wkt/Type$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->c0(Lkypbandk/wkt/Type;)Lkypbandk/wkt/Type$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lkypbandk/wkt/Enum$JsonMapper;)Lkypbandk/wkt/Enum;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/TypeKt;->d0(Lkypbandk/wkt/Enum$JsonMapper;)Lkypbandk/wkt/Enum;

    move-result-object p0

    return-object p0
.end method
