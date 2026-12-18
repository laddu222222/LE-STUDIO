.class public final Lkypbandk/wkt/u1;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nwrappers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 wrappers.kt\nkypbandk/wkt/WrappersKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,711:1\n2979#2,5:712\n2979#2,5:717\n2979#2,5:722\n2979#2,5:727\n2979#2,5:732\n2979#2,5:737\n2979#2,5:742\n2979#2,5:747\n2979#2,5:753\n1#3:752\n*S KotlinDebug\n*F\n+ 1 wrappers.kt\nkypbandk/wkt/WrappersKt\n*L\n307#1:712,5\n353#1:717,5\n399#1:722,5\n445#1:727,5\n491#1:732,5\n537#1:737,5\n583#1:742,5\n629#1:747,5\n675#1:753,5\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic A(Lkypbandk/wkt/UInt64Value;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->C0(Lkypbandk/wkt/UInt64Value;)I

    move-result p0

    return p0
.end method

.method public static final A0(Lkypbandk/wkt/StringValue;)I
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/StringValue;->d()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/StringValue;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/StringValue;->c()Ljava/util/Map;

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

    invoke-virtual {p0, v1}, Lkypbandk/wkt/StringValue;->e(I)V

    return v1
.end method

.method public static final synthetic B(Lkypbandk/wkt/BoolValue$a;Lkypbandk/i;)Lkypbandk/wkt/BoolValue;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->D0(Lkypbandk/wkt/BoolValue$a;Lkypbandk/i;)Lkypbandk/wkt/BoolValue;

    move-result-object p0

    return-object p0
.end method

.method public static final B0(Lkypbandk/wkt/UInt32Value;)I
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/UInt32Value;->d()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {p0}, Lkypbandk/wkt/UInt32Value;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lewk;->o(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/UInt32Value;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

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

    :cond_1
    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lkypbandk/wkt/UInt32Value;->e(I)V

    return v2
.end method

.method public static final synthetic C(Lkypbandk/wkt/BytesValue$a;Lkypbandk/i;)Lkypbandk/wkt/BytesValue;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->E0(Lkypbandk/wkt/BytesValue$a;Lkypbandk/i;)Lkypbandk/wkt/BytesValue;

    move-result-object p0

    return-object p0
.end method

.method public static final C0(Lkypbandk/wkt/UInt64Value;)I
    .locals 5

    invoke-virtual {p0}, Lkypbandk/wkt/UInt64Value;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {p0}, Lkypbandk/wkt/UInt64Value;->d()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lewk;->p(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/UInt64Value;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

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

    :cond_1
    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lkypbandk/wkt/UInt64Value;->e(I)V

    return v2
.end method

.method public static final synthetic D(Lkypbandk/wkt/DoubleValue$a;Lkypbandk/i;)Lkypbandk/wkt/DoubleValue;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->F0(Lkypbandk/wkt/DoubleValue$a;Lkypbandk/i;)Lkypbandk/wkt/DoubleValue;

    move-result-object p0

    return-object p0
.end method

.method public static final D0(Lkypbandk/wkt/BoolValue$a;Lkypbandk/i;)Lkypbandk/wkt/BoolValue;
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result p0

    goto :goto_0

    :cond_1
    new-instance v0, Lkypbandk/wkt/BoolValue;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkypbandk/wkt/BoolValue;-><init>(ZLjava/util/Map;)V

    return-object v0
.end method

.method public static final synthetic E(Lkypbandk/wkt/FloatValue$a;Lkypbandk/i;)Lkypbandk/wkt/FloatValue;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->G0(Lkypbandk/wkt/FloatValue$a;Lkypbandk/i;)Lkypbandk/wkt/FloatValue;

    move-result-object p0

    return-object p0
.end method

.method public static final E0(Lkypbandk/wkt/BytesValue$a;Lkypbandk/i;)Lkypbandk/wkt/BytesValue;
    .locals 2

    sget-object p0, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {p0}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readBytes()Lkypbandk/ByteArr;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lkypbandk/wkt/BytesValue;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkypbandk/wkt/BytesValue;-><init>(Lkypbandk/ByteArr;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final synthetic F(Lkypbandk/wkt/Int32Value$a;Lkypbandk/i;)Lkypbandk/wkt/Int32Value;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->H0(Lkypbandk/wkt/Int32Value$a;Lkypbandk/i;)Lkypbandk/wkt/Int32Value;

    move-result-object p0

    return-object p0
.end method

.method public static final F0(Lkypbandk/wkt/DoubleValue$a;Lkypbandk/i;)Lkypbandk/wkt/DoubleValue;
    .locals 3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v2, 0x9

    if-eq p0, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v0

    goto :goto_0

    :cond_1
    new-instance p0, Lkypbandk/wkt/DoubleValue;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lkypbandk/wkt/DoubleValue;-><init>(DLjava/util/Map;)V

    return-object p0
.end method

.method public static final synthetic G(Lkypbandk/wkt/Int64Value$a;Lkypbandk/i;)Lkypbandk/wkt/Int64Value;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->I0(Lkypbandk/wkt/Int64Value$a;Lkypbandk/i;)Lkypbandk/wkt/Int64Value;

    move-result-object p0

    return-object p0
.end method

.method public static final G0(Lkypbandk/wkt/FloatValue$a;Lkypbandk/i;)Lkypbandk/wkt/FloatValue;
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readFloat()F

    move-result p0

    goto :goto_0

    :cond_1
    new-instance v0, Lkypbandk/wkt/FloatValue;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkypbandk/wkt/FloatValue;-><init>(FLjava/util/Map;)V

    return-object v0
.end method

.method public static final synthetic H(Lkypbandk/wkt/StringValue$a;Lkypbandk/i;)Lkypbandk/wkt/StringValue;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->J0(Lkypbandk/wkt/StringValue$a;Lkypbandk/i;)Lkypbandk/wkt/StringValue;

    move-result-object p0

    return-object p0
.end method

.method public static final H0(Lkypbandk/wkt/Int32Value$a;Lkypbandk/i;)Lkypbandk/wkt/Int32Value;
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result p0

    goto :goto_0

    :cond_1
    new-instance v0, Lkypbandk/wkt/Int32Value;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkypbandk/wkt/Int32Value;-><init>(ILjava/util/Map;)V

    return-object v0
.end method

.method public static final synthetic I(Lkypbandk/wkt/UInt32Value$a;Lkypbandk/i;)Lkypbandk/wkt/UInt32Value;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->K0(Lkypbandk/wkt/UInt32Value$a;Lkypbandk/i;)Lkypbandk/wkt/UInt32Value;

    move-result-object p0

    return-object p0
.end method

.method public static final I0(Lkypbandk/wkt/Int64Value$a;Lkypbandk/i;)Lkypbandk/wkt/Int64Value;
    .locals 3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v2, 0x8

    if-eq p0, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    new-instance p0, Lkypbandk/wkt/Int64Value;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lkypbandk/wkt/Int64Value;-><init>(JLjava/util/Map;)V

    return-object p0
.end method

.method public static final synthetic J(Lkypbandk/wkt/UInt64Value$a;Lkypbandk/i;)Lkypbandk/wkt/UInt64Value;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->L0(Lkypbandk/wkt/UInt64Value$a;Lkypbandk/i;)Lkypbandk/wkt/UInt64Value;

    move-result-object p0

    return-object p0
.end method

.method public static final J0(Lkypbandk/wkt/StringValue$a;Lkypbandk/i;)Lkypbandk/wkt/StringValue;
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
    new-instance v0, Lkypbandk/wkt/StringValue;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkypbandk/wkt/StringValue;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final synthetic K(Lkypbandk/wkt/BoolValue;)Lkypbandk/wkt/BoolValue$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->M0(Lkypbandk/wkt/BoolValue;)Lkypbandk/wkt/BoolValue$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final K0(Lkypbandk/wkt/UInt32Value$a;Lkypbandk/i;)Lkypbandk/wkt/UInt32Value;
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readUInt32()I

    move-result p0

    goto :goto_0

    :cond_1
    new-instance v0, Lkypbandk/wkt/UInt32Value;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkypbandk/wkt/UInt32Value;-><init>(ILjava/util/Map;)V

    return-object v0
.end method

.method public static final synthetic L(Lkypbandk/wkt/BytesValue;)Lkypbandk/wkt/BytesValue$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->N0(Lkypbandk/wkt/BytesValue;)Lkypbandk/wkt/BytesValue$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final L0(Lkypbandk/wkt/UInt64Value$a;Lkypbandk/i;)Lkypbandk/wkt/UInt64Value;
    .locals 3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v2, 0x8

    if-eq p0, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readUInt64()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    new-instance p0, Lkypbandk/wkt/UInt64Value;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lkypbandk/wkt/UInt64Value;-><init>(JLjava/util/Map;)V

    return-object p0
.end method

.method public static final synthetic M(Lkypbandk/wkt/DoubleValue;)Lkypbandk/wkt/DoubleValue$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->O0(Lkypbandk/wkt/DoubleValue;)Lkypbandk/wkt/DoubleValue$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final M0(Lkypbandk/wkt/BoolValue;)Lkypbandk/wkt/BoolValue$JsonMapper;
    .locals 1

    new-instance v0, Lkypbandk/wkt/BoolValue$JsonMapper;

    invoke-virtual {p0}, Lkypbandk/wkt/BoolValue;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lkypbandk/wkt/BoolValue$JsonMapper;-><init>(Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final synthetic N(Lkypbandk/wkt/FloatValue;)Lkypbandk/wkt/FloatValue$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->P0(Lkypbandk/wkt/FloatValue;)Lkypbandk/wkt/FloatValue$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final N0(Lkypbandk/wkt/BytesValue;)Lkypbandk/wkt/BytesValue$JsonMapper;
    .locals 1

    new-instance v0, Lkypbandk/wkt/BytesValue$JsonMapper;

    invoke-virtual {p0}, Lkypbandk/wkt/BytesValue;->d()Lkypbandk/ByteArr;

    move-result-object p0

    invoke-direct {v0, p0}, Lkypbandk/wkt/BytesValue$JsonMapper;-><init>(Lkypbandk/ByteArr;)V

    return-object v0
.end method

.method public static final synthetic O(Lkypbandk/wkt/Int32Value;)Lkypbandk/wkt/Int32Value$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->Q0(Lkypbandk/wkt/Int32Value;)Lkypbandk/wkt/Int32Value$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final O0(Lkypbandk/wkt/DoubleValue;)Lkypbandk/wkt/DoubleValue$JsonMapper;
    .locals 3

    new-instance v0, Lkypbandk/wkt/DoubleValue$JsonMapper;

    invoke-virtual {p0}, Lkypbandk/wkt/DoubleValue;->d()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lkypbandk/wkt/DoubleValue$JsonMapper;-><init>(Ljava/lang/Double;)V

    return-object v0
.end method

.method public static final synthetic P(Lkypbandk/wkt/Int64Value;)Lkypbandk/wkt/Int64Value$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->R0(Lkypbandk/wkt/Int64Value;)Lkypbandk/wkt/Int64Value$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final P0(Lkypbandk/wkt/FloatValue;)Lkypbandk/wkt/FloatValue$JsonMapper;
    .locals 1

    new-instance v0, Lkypbandk/wkt/FloatValue$JsonMapper;

    invoke-virtual {p0}, Lkypbandk/wkt/FloatValue;->d()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, p0}, Lkypbandk/wkt/FloatValue$JsonMapper;-><init>(Ljava/lang/Float;)V

    return-object v0
.end method

.method public static final synthetic Q(Lkypbandk/wkt/StringValue;)Lkypbandk/wkt/StringValue$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->S0(Lkypbandk/wkt/StringValue;)Lkypbandk/wkt/StringValue$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final Q0(Lkypbandk/wkt/Int32Value;)Lkypbandk/wkt/Int32Value$JsonMapper;
    .locals 1

    new-instance v0, Lkypbandk/wkt/Int32Value$JsonMapper;

    invoke-virtual {p0}, Lkypbandk/wkt/Int32Value;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0}, Lkypbandk/wkt/Int32Value$JsonMapper;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final synthetic R(Lkypbandk/wkt/UInt32Value;)Lkypbandk/wkt/UInt32Value$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->T0(Lkypbandk/wkt/UInt32Value;)Lkypbandk/wkt/UInt32Value$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final R0(Lkypbandk/wkt/Int64Value;)Lkypbandk/wkt/Int64Value$JsonMapper;
    .locals 3

    new-instance v0, Lkypbandk/wkt/Int64Value$JsonMapper;

    invoke-virtual {p0}, Lkypbandk/wkt/Int64Value;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, p0}, Lkypbandk/wkt/Int64Value$JsonMapper;-><init>(Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final synthetic S(Lkypbandk/wkt/UInt64Value;)Lkypbandk/wkt/UInt64Value$JsonMapper;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->U0(Lkypbandk/wkt/UInt64Value;)Lkypbandk/wkt/UInt64Value$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final S0(Lkypbandk/wkt/StringValue;)Lkypbandk/wkt/StringValue$JsonMapper;
    .locals 1

    invoke-virtual {p0}, Lkypbandk/wkt/StringValue;->d()Ljava/lang/String;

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
    new-instance v0, Lkypbandk/wkt/StringValue$JsonMapper;

    invoke-direct {v0, p0}, Lkypbandk/wkt/StringValue$JsonMapper;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic T(Lkypbandk/wkt/BoolValue$JsonMapper;)Lkypbandk/wkt/BoolValue;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->V0(Lkypbandk/wkt/BoolValue$JsonMapper;)Lkypbandk/wkt/BoolValue;

    move-result-object p0

    return-object p0
.end method

.method public static final T0(Lkypbandk/wkt/UInt32Value;)Lkypbandk/wkt/UInt32Value$JsonMapper;
    .locals 1

    new-instance v0, Lkypbandk/wkt/UInt32Value$JsonMapper;

    invoke-virtual {p0}, Lkypbandk/wkt/UInt32Value;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0}, Lkypbandk/wkt/UInt32Value$JsonMapper;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final synthetic U(Lkypbandk/wkt/BytesValue$JsonMapper;)Lkypbandk/wkt/BytesValue;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->W0(Lkypbandk/wkt/BytesValue$JsonMapper;)Lkypbandk/wkt/BytesValue;

    move-result-object p0

    return-object p0
.end method

.method public static final U0(Lkypbandk/wkt/UInt64Value;)Lkypbandk/wkt/UInt64Value$JsonMapper;
    .locals 3

    new-instance v0, Lkypbandk/wkt/UInt64Value$JsonMapper;

    invoke-virtual {p0}, Lkypbandk/wkt/UInt64Value;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, p0}, Lkypbandk/wkt/UInt64Value$JsonMapper;-><init>(Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final synthetic V(Lkypbandk/wkt/DoubleValue$JsonMapper;)Lkypbandk/wkt/DoubleValue;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->X0(Lkypbandk/wkt/DoubleValue$JsonMapper;)Lkypbandk/wkt/DoubleValue;

    move-result-object p0

    return-object p0
.end method

.method public static final V0(Lkypbandk/wkt/BoolValue$JsonMapper;)Lkypbandk/wkt/BoolValue;
    .locals 3

    new-instance v0, Lkypbandk/wkt/BoolValue;

    invoke-virtual {p0}, Lkypbandk/wkt/BoolValue$JsonMapper;->getValue()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lkypbandk/wkt/BoolValue;-><init>(ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic W(Lkypbandk/wkt/FloatValue$JsonMapper;)Lkypbandk/wkt/FloatValue;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->Y0(Lkypbandk/wkt/FloatValue$JsonMapper;)Lkypbandk/wkt/FloatValue;

    move-result-object p0

    return-object p0
.end method

.method public static final W0(Lkypbandk/wkt/BytesValue$JsonMapper;)Lkypbandk/wkt/BytesValue;
    .locals 3

    new-instance v0, Lkypbandk/wkt/BytesValue;

    invoke-virtual {p0}, Lkypbandk/wkt/BytesValue$JsonMapper;->getValue()Lkypbandk/ByteArr;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {p0}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object p0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lkypbandk/wkt/BytesValue;-><init>(Lkypbandk/ByteArr;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic X(Lkypbandk/wkt/Int32Value$JsonMapper;)Lkypbandk/wkt/Int32Value;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->Z0(Lkypbandk/wkt/Int32Value$JsonMapper;)Lkypbandk/wkt/Int32Value;

    move-result-object p0

    return-object p0
.end method

.method public static final X0(Lkypbandk/wkt/DoubleValue$JsonMapper;)Lkypbandk/wkt/DoubleValue;
    .locals 7

    new-instance v6, Lkypbandk/wkt/DoubleValue;

    invoke-virtual {p0}, Lkypbandk/wkt/DoubleValue$JsonMapper;->getValue()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkypbandk/wkt/DoubleValue;-><init>(DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic Y(Lkypbandk/wkt/Int64Value$JsonMapper;)Lkypbandk/wkt/Int64Value;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->a1(Lkypbandk/wkt/Int64Value$JsonMapper;)Lkypbandk/wkt/Int64Value;

    move-result-object p0

    return-object p0
.end method

.method public static final Y0(Lkypbandk/wkt/FloatValue$JsonMapper;)Lkypbandk/wkt/FloatValue;
    .locals 3

    new-instance v0, Lkypbandk/wkt/FloatValue;

    invoke-virtual {p0}, Lkypbandk/wkt/FloatValue$JsonMapper;->getValue()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lkypbandk/wkt/FloatValue;-><init>(FLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic Z(Lkypbandk/wkt/StringValue$JsonMapper;)Lkypbandk/wkt/StringValue;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->b1(Lkypbandk/wkt/StringValue$JsonMapper;)Lkypbandk/wkt/StringValue;

    move-result-object p0

    return-object p0
.end method

.method public static final Z0(Lkypbandk/wkt/Int32Value$JsonMapper;)Lkypbandk/wkt/Int32Value;
    .locals 3

    new-instance v0, Lkypbandk/wkt/Int32Value;

    invoke-virtual {p0}, Lkypbandk/wkt/Int32Value$JsonMapper;->getValue()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lkypbandk/wkt/Int32Value;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic a(Lkypbandk/wkt/BoolValue;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->c0(Lkypbandk/wkt/BoolValue;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a0(Lkypbandk/wkt/UInt32Value$JsonMapper;)Lkypbandk/wkt/UInt32Value;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->c1(Lkypbandk/wkt/UInt32Value$JsonMapper;)Lkypbandk/wkt/UInt32Value;

    move-result-object p0

    return-object p0
.end method

.method public static final a1(Lkypbandk/wkt/Int64Value$JsonMapper;)Lkypbandk/wkt/Int64Value;
    .locals 7

    new-instance v6, Lkypbandk/wkt/Int64Value;

    invoke-virtual {p0}, Lkypbandk/wkt/Int64Value$JsonMapper;->getValue()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkypbandk/wkt/Int64Value;-><init>(JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic b(Lkypbandk/wkt/BytesValue;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->d0(Lkypbandk/wkt/BytesValue;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b0(Lkypbandk/wkt/UInt64Value$JsonMapper;)Lkypbandk/wkt/UInt64Value;
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->d1(Lkypbandk/wkt/UInt64Value$JsonMapper;)Lkypbandk/wkt/UInt64Value;

    move-result-object p0

    return-object p0
.end method

.method public static final b1(Lkypbandk/wkt/StringValue$JsonMapper;)Lkypbandk/wkt/StringValue;
    .locals 3

    new-instance v0, Lkypbandk/wkt/StringValue;

    invoke-virtual {p0}, Lkypbandk/wkt/StringValue$JsonMapper;->getValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lkypbandk/wkt/StringValue;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic c(Lkypbandk/wkt/DoubleValue;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->e0(Lkypbandk/wkt/DoubleValue;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Lkypbandk/wkt/BoolValue;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/BoolValue$JsonMapper;->Companion:Lkypbandk/wkt/BoolValue$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/BoolValue$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/BoolValue;->f()Lkypbandk/wkt/BoolValue$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c1(Lkypbandk/wkt/UInt32Value$JsonMapper;)Lkypbandk/wkt/UInt32Value;
    .locals 3

    new-instance v0, Lkypbandk/wkt/UInt32Value;

    invoke-virtual {p0}, Lkypbandk/wkt/UInt32Value$JsonMapper;->getValue()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lkypbandk/wkt/UInt32Value;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic d(Lkypbandk/wkt/FloatValue;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->f0(Lkypbandk/wkt/FloatValue;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Lkypbandk/wkt/BytesValue;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/BytesValue$JsonMapper;->Companion:Lkypbandk/wkt/BytesValue$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/BytesValue$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/BytesValue;->f()Lkypbandk/wkt/BytesValue$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d1(Lkypbandk/wkt/UInt64Value$JsonMapper;)Lkypbandk/wkt/UInt64Value;
    .locals 7

    new-instance v6, Lkypbandk/wkt/UInt64Value;

    invoke-virtual {p0}, Lkypbandk/wkt/UInt64Value$JsonMapper;->getValue()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkypbandk/wkt/UInt64Value;-><init>(JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic e(Lkypbandk/wkt/Int32Value;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->g0(Lkypbandk/wkt/Int32Value;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Lkypbandk/wkt/DoubleValue;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/DoubleValue$JsonMapper;->Companion:Lkypbandk/wkt/DoubleValue$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/DoubleValue$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/DoubleValue;->f()Lkypbandk/wkt/DoubleValue$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lkypbandk/wkt/Int64Value;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->h0(Lkypbandk/wkt/Int64Value;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Lkypbandk/wkt/FloatValue;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/FloatValue$JsonMapper;->Companion:Lkypbandk/wkt/FloatValue$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/FloatValue$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/FloatValue;->f()Lkypbandk/wkt/FloatValue$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lkypbandk/wkt/StringValue;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->i0(Lkypbandk/wkt/StringValue;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(Lkypbandk/wkt/Int32Value;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Int32Value$JsonMapper;->Companion:Lkypbandk/wkt/Int32Value$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Int32Value$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Int32Value;->f()Lkypbandk/wkt/Int32Value$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lkypbandk/wkt/UInt32Value;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->j0(Lkypbandk/wkt/UInt32Value;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(Lkypbandk/wkt/Int64Value;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/Int64Value$JsonMapper;->Companion:Lkypbandk/wkt/Int64Value$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/Int64Value$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Int64Value;->f()Lkypbandk/wkt/Int64Value$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lkypbandk/wkt/UInt64Value;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->k0(Lkypbandk/wkt/UInt64Value;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Lkypbandk/wkt/StringValue;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/StringValue$JsonMapper;->Companion:Lkypbandk/wkt/StringValue$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/StringValue$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/StringValue;->f()Lkypbandk/wkt/StringValue$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lkypbandk/wkt/BoolValue;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->l0(Lkypbandk/wkt/BoolValue;Lkypbandk/c;)V

    return-void
.end method

.method public static final j0(Lkypbandk/wkt/UInt32Value;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/UInt32Value$JsonMapper;->Companion:Lkypbandk/wkt/UInt32Value$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/UInt32Value$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/UInt32Value;->f()Lkypbandk/wkt/UInt32Value$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lkypbandk/wkt/BytesValue;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->m0(Lkypbandk/wkt/BytesValue;Lkypbandk/c;)V

    return-void
.end method

.method public static final k0(Lkypbandk/wkt/UInt64Value;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkypbandk/wkt/UInt64Value$JsonMapper;->Companion:Lkypbandk/wkt/UInt64Value$JsonMapper$b;

    invoke-virtual {v0}, Lkypbandk/wkt/UInt64Value$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/UInt64Value;->f()Lkypbandk/wkt/UInt64Value$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lkypbandk/wkt/DoubleValue;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->n0(Lkypbandk/wkt/DoubleValue;Lkypbandk/c;)V

    return-void
.end method

.method public static final l0(Lkypbandk/wkt/BoolValue;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lkypbandk/wkt/BoolValue;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/BoolValue;->d()Z

    move-result v1

    invoke-interface {v0, v1}, Lkypbandk/c;->g(Z)V

    :cond_0
    invoke-virtual {p0}, Lkypbandk/wkt/BoolValue;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkypbandk/wkt/BoolValue;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final synthetic m(Lkypbandk/wkt/FloatValue;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->o0(Lkypbandk/wkt/FloatValue;Lkypbandk/c;)V

    return-void
.end method

.method public static final m0(Lkypbandk/wkt/BytesValue;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/BytesValue;->d()Lkypbandk/ByteArr;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/BytesValue;->d()Lkypbandk/ByteArr;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->i(Lkypbandk/ByteArr;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/BytesValue;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkypbandk/wkt/BytesValue;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final synthetic n(Lkypbandk/wkt/Int32Value;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->p0(Lkypbandk/wkt/Int32Value;Lkypbandk/c;)V

    return-void
.end method

.method public static final n0(Lkypbandk/wkt/DoubleValue;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/DoubleValue;->d()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/DoubleValue;->d()D

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lkypbandk/c;->writeDouble(D)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/DoubleValue;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkypbandk/wkt/DoubleValue;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final synthetic o(Lkypbandk/wkt/Int64Value;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->q0(Lkypbandk/wkt/Int64Value;Lkypbandk/c;)V

    return-void
.end method

.method public static final o0(Lkypbandk/wkt/FloatValue;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/FloatValue;->d()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/16 v0, 0xd

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/FloatValue;->d()F

    move-result v2

    invoke-interface {v0, v2}, Lkypbandk/c;->writeFloat(F)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/FloatValue;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkypbandk/wkt/FloatValue;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final synthetic p(Lkypbandk/wkt/StringValue;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->r0(Lkypbandk/wkt/StringValue;Lkypbandk/c;)V

    return-void
.end method

.method public static final p0(Lkypbandk/wkt/Int32Value;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lkypbandk/wkt/Int32Value;->d()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Int32Value;->d()I

    move-result v1

    invoke-interface {v0, v1}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lkypbandk/wkt/Int32Value;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkypbandk/wkt/Int32Value;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final synthetic q(Lkypbandk/wkt/UInt32Value;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->s0(Lkypbandk/wkt/UInt32Value;Lkypbandk/c;)V

    return-void
.end method

.method public static final q0(Lkypbandk/wkt/Int64Value;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/Int64Value;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/Int64Value;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lkypbandk/c;->k(J)V

    :cond_0
    invoke-virtual {p0}, Lkypbandk/wkt/Int64Value;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkypbandk/wkt/Int64Value;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final synthetic r(Lkypbandk/wkt/UInt64Value;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->t0(Lkypbandk/wkt/UInt64Value;Lkypbandk/c;)V

    return-void
.end method

.method public static final r0(Lkypbandk/wkt/StringValue;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lkypbandk/wkt/StringValue;->d()Ljava/lang/String;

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

    invoke-virtual {p0}, Lkypbandk/wkt/StringValue;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkypbandk/wkt/StringValue;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkypbandk/wkt/StringValue;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final synthetic s(Lkypbandk/wkt/BoolValue;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->u0(Lkypbandk/wkt/BoolValue;)I

    move-result p0

    return p0
.end method

.method public static final s0(Lkypbandk/wkt/UInt32Value;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lkypbandk/wkt/UInt32Value;->d()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/UInt32Value;->d()I

    move-result v1

    invoke-interface {v0, v1}, Lkypbandk/c;->e(I)V

    :cond_0
    invoke-virtual {p0}, Lkypbandk/wkt/UInt32Value;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkypbandk/wkt/UInt32Value;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final synthetic t(Lkypbandk/wkt/BytesValue;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->v0(Lkypbandk/wkt/BytesValue;)I

    move-result p0

    return p0
.end method

.method public static final t0(Lkypbandk/wkt/UInt64Value;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/UInt64Value;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v0

    invoke-virtual {p0}, Lkypbandk/wkt/UInt64Value;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lkypbandk/c;->l(J)V

    :cond_0
    invoke-virtual {p0}, Lkypbandk/wkt/UInt64Value;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkypbandk/wkt/UInt64Value;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final synthetic u(Lkypbandk/wkt/DoubleValue;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->w0(Lkypbandk/wkt/DoubleValue;)I

    move-result p0

    return p0
.end method

.method public static final u0(Lkypbandk/wkt/BoolValue;)I
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/BoolValue;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {p0}, Lkypbandk/wkt/BoolValue;->d()Z

    move-result v3

    invoke-virtual {v0, v3}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/BoolValue;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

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

    :cond_1
    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lkypbandk/wkt/BoolValue;->e(I)V

    return v2
.end method

.method public static final synthetic v(Lkypbandk/wkt/FloatValue;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->x0(Lkypbandk/wkt/FloatValue;)I

    move-result p0

    return p0
.end method

.method public static final v0(Lkypbandk/wkt/BytesValue;)I
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/BytesValue;->d()Lkypbandk/ByteArr;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/BytesValue;->d()Lkypbandk/ByteArr;

    move-result-object v3

    invoke-virtual {v0, v3}, Lewk;->b(Lkypbandk/ByteArr;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/BytesValue;->c()Ljava/util/Map;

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

    invoke-virtual {p0, v1}, Lkypbandk/wkt/BytesValue;->e(I)V

    return v1
.end method

.method public static final synthetic w(Lkypbandk/wkt/Int32Value;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->y0(Lkypbandk/wkt/Int32Value;)I

    move-result p0

    return p0
.end method

.method public static final w0(Lkypbandk/wkt/DoubleValue;)I
    .locals 5

    invoke-virtual {p0}, Lkypbandk/wkt/DoubleValue;->d()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/DoubleValue;->d()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/DoubleValue;->c()Ljava/util/Map;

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

    invoke-virtual {p0, v1}, Lkypbandk/wkt/DoubleValue;->e(I)V

    return v1
.end method

.method public static final synthetic x(Lkypbandk/wkt/Int64Value;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->z0(Lkypbandk/wkt/Int64Value;)I

    move-result p0

    return p0
.end method

.method public static final x0(Lkypbandk/wkt/FloatValue;)I
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/FloatValue;->d()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {p0}, Lkypbandk/wkt/FloatValue;->d()F

    move-result v3

    invoke-virtual {v0, v3}, Lewk;->g(F)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lkypbandk/wkt/FloatValue;->c()Ljava/util/Map;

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

    invoke-virtual {p0, v1}, Lkypbandk/wkt/FloatValue;->e(I)V

    return v1
.end method

.method public static final synthetic y(Lkypbandk/wkt/StringValue;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->A0(Lkypbandk/wkt/StringValue;)I

    move-result p0

    return p0
.end method

.method public static final y0(Lkypbandk/wkt/Int32Value;)I
    .locals 4

    invoke-virtual {p0}, Lkypbandk/wkt/Int32Value;->d()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {p0}, Lkypbandk/wkt/Int32Value;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Int32Value;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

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

    :cond_1
    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lkypbandk/wkt/Int32Value;->e(I)V

    return v2
.end method

.method public static final synthetic z(Lkypbandk/wkt/UInt32Value;)I
    .locals 0

    invoke-static {p0}, Lkypbandk/wkt/u1;->B0(Lkypbandk/wkt/UInt32Value;)I

    move-result p0

    return p0
.end method

.method public static final z0(Lkypbandk/wkt/Int64Value;)I
    .locals 5

    invoke-virtual {p0}, Lkypbandk/wkt/Int64Value;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {p0}, Lkypbandk/wkt/Int64Value;->d()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lkypbandk/wkt/Int64Value;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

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

    :cond_1
    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lkypbandk/wkt/Int64Value;->e(I)V

    return v2
.end method
