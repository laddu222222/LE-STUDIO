.class public final Lcom/alipay/alipaysecuritysdk/modules/x/l3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/alipay/alipaysecuritysdk/modules/x/k3;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TM;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/alipay/alipaysecuritysdk/modules/x/o3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alipay/alipaysecuritysdk/modules/x/o3<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/q3;Ljava/lang/Class;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/alipaysecuritysdk/modules/x/q3;",
            "Ljava/lang/Class<",
            "TM;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->c:Ljava/util/Map;

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->b:Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v12, v1, v4

    const-class v5, Lcom/alipay/alipaysecuritysdk/modules/x/n3;

    invoke-virtual {v12, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, Lcom/alipay/alipaysecuritysdk/modules/x/n3;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/n3;->tag()I

    move-result v6

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->c:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-interface {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/n3;->type()Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    move-result-object v9

    sget-object v10, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->ENUM:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    if-ne v9, v10, :cond_0

    invoke-virtual {v0, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Ljava/lang/reflect/Field;)Ljava/lang/Class;

    move-result-object v8

    goto :goto_1

    :cond_0
    sget-object v10, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->MESSAGE:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    if-ne v9, v10, :cond_1

    invoke-virtual {v0, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->b(Ljava/lang/reflect/Field;)Ljava/lang/Class;

    move-result-object v8

    :cond_1
    :goto_1
    move-object v11, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v14, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;

    invoke-interface {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/n3;->label()Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    move-result-object v10

    invoke-interface {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/n3;->redacted()Z

    move-result v13

    invoke-virtual {v0, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v16

    const/16 v17, 0x0

    move-object v5, v14

    move-object v8, v9

    move-object v9, v10

    move v10, v13

    move-object/from16 v13, v16

    move-object/from16 p1, v1

    move-object v1, v14

    move-object/from16 v14, v17

    invoke-direct/range {v5 .. v14}, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;-><init>(ILjava/lang/String;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;ZLjava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Lcom/alipay/alipaysecuritysdk/modules/x/l3$a;)V

    invoke-interface {v2, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object/from16 p1, v1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o3;->a(Ljava/util/Map;)Lcom/alipay/alipaysecuritysdk/modules/x/o3;

    move-result-object v1

    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->d:Lcom/alipay/alipaysecuritysdk/modules/x/o3;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)I
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->VARINT:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-static {p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(ILcom/alipay/alipaysecuritysdk/modules/x/s3;)I

    move-result p1

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Ljava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)I

    move-result p2

    add-int/2addr p1, p2

    return p1
.end method

.method public a(Lcom/alipay/alipaysecuritysdk/modules/x/k3;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->d:Lcom/alipay/alipaysecuritysdk/modules/x/o3;

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/o3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;

    invoke-virtual {p0, p1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/k3;Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v5, v3, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->a:I

    iget-object v6, v3, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->c:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    iget-object v3, v3, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->d:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    invoke-virtual {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->isRepeated()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->isPacked()Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v4, Ljava/util/List;

    invoke-virtual {p0, v4, v5, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Ljava/util/List;ILcom/alipay/alipaysecuritysdk/modules/x/k3$b;)I

    move-result v3

    goto :goto_2

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v5, v7, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(ILjava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)I

    move-result v7

    add-int/2addr v4, v7

    goto :goto_1

    :cond_2
    add-int/2addr v2, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5, v4, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(ILjava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/alipay/alipaysecuritysdk/modules/x/h3;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/alipay/alipaysecuritysdk/modules/x/h3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->getUnknownFieldsSerializedSize()I

    move-result p1

    add-int/2addr v2, p1

    return v2
.end method

.method public final a(Ljava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)I
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    const/16 p1, 0x8

    return p1

    :pswitch_1
    const/4 p1, 0x4

    return p1

    :pswitch_2
    check-cast p1, Lcom/alipay/alipaysecuritysdk/modules/x/k3;

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->getSerializedSize()I

    move-result p1

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(I)I

    move-result p2

    :goto_0
    add-int/2addr p2, p1

    return p2

    :pswitch_3
    check-cast p1, Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(I)I

    move-result p2

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v1, p2, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    const/16 v4, 0x7ff

    if-gt v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x3

    :goto_2
    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(I)I

    move-result p1

    add-int/2addr p1, v2

    return p1

    :pswitch_5
    check-cast p1, Lcom/alipay/alipaysecuritysdk/modules/x/m3;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->a(Ljava/lang/Class;)Lcom/alipay/alipaysecuritysdk/modules/x/g3;

    invoke-interface {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/m3;->a()I

    move-result p1

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(I)I

    move-result p1

    return p1

    :pswitch_6
    return v0

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    shl-long v0, p1, v0

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(J)I

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p2, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(I)I

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(I)I

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(J)I

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_4

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(I)I

    move-result p1

    goto :goto_3

    :cond_4
    const/16 p1, 0xa

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/util/List;ILcom/alipay/alipaysecuritysdk/modules/x/k3$b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;I",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;",
            ")I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Ljava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->LENGTH_DELIMITED:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-static {p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(ILcom/alipay/alipaysecuritysdk/modules/x/s3;)I

    move-result p1

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(I)I

    move-result p1

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(I)I

    move-result p2

    add-int/2addr p1, p2

    add-int/2addr p1, v0

    return p1
.end method

.method public final a(Ljava/lang/reflect/Field;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            ")",
            "Ljava/lang/Class<",
            "Ljava/lang/Enum;",
            ">;"
        }
    .end annotation

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    const-class v2, Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v1, 0x0

    aget-object p1, p1, v1

    instance-of v1, p1, Ljava/lang/Class;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/alipay/alipaysecuritysdk/modules/x/k3;Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p2, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->f:Ljava/lang/reflect/Field;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Field is not of type \"Message\""

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->b:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No builder field "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->b:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public a(Lcom/alipay/alipaysecuritysdk/modules/x/k3;Lcom/alipay/alipaysecuritysdk/modules/x/r3;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/r3;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->d:Lcom/alipay/alipaysecuritysdk/modules/x/o3;

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/o3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;

    invoke-virtual {p0, p1, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/k3;Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v1, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->a:I

    iget-object v4, v1, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->c:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->d:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    invoke-virtual {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->isRepeated()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->isPacked()Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, p2, v2, v3, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/r3;Ljava/util/List;ILcom/alipay/alipaysecuritysdk/modules/x/k3$b;)V

    goto :goto_0

    :cond_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p2, v3, v2, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/r3;ILjava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2, v3, v2, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/r3;ILjava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/alipay/alipaysecuritysdk/modules/x/h3;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/alipay/alipaysecuritysdk/modules/x/h3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->writeUnknownFieldMap(Lcom/alipay/alipaysecuritysdk/modules/x/r3;)V

    return-void
.end method

.method public final a(Lcom/alipay/alipaysecuritysdk/modules/x/r3;ILjava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p4}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->wireType()Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->b(ILcom/alipay/alipaysecuritysdk/modules/x/s3;)V

    invoke-virtual {p0, p1, p3, p4}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/r3;Ljava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)V

    return-void
.end method

.method public final a(Lcom/alipay/alipaysecuritysdk/modules/x/r3;Ljava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->b(J)V

    goto/16 :goto_0

    :pswitch_1
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->b(I)V

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->b(J)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->b(I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, Lcom/alipay/alipaysecuritysdk/modules/x/k3;

    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->getSerializedSize()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->d(I)V

    iget-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->b(Ljava/lang/Class;)Lcom/alipay/alipaysecuritysdk/modules/x/l3;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/k3;Lcom/alipay/alipaysecuritysdk/modules/x/r3;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, Lokio/ByteString;

    invoke-virtual {p2}, Lokio/ByteString;->size()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->d(I)V

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a([B)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, Ljava/lang/String;

    const-string p3, "UTF-8"

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    array-length p3, p2

    invoke-virtual {p1, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->d(I)V

    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a([B)V

    goto :goto_0

    :pswitch_7
    check-cast p2, Lcom/alipay/alipaysecuritysdk/modules/x/m3;

    iget-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->a(Ljava/lang/Class;)Lcom/alipay/alipaysecuritysdk/modules/x/g3;

    invoke-interface {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/m3;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->d(I)V

    goto :goto_0

    :pswitch_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->c(I)V

    goto :goto_0

    :pswitch_9
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const/4 v0, 0x1

    shl-long v0, p2, v0

    const/16 v2, 0x3f

    shr-long/2addr p2, v2

    xor-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->c(J)V

    goto :goto_0

    :pswitch_a
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    shl-int/lit8 p3, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->d(I)V

    goto :goto_0

    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->d(I)V

    goto :goto_0

    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->c(J)V

    goto :goto_0

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ltz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->d(I)V

    goto :goto_0

    :cond_0
    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->c(J)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/alipay/alipaysecuritysdk/modules/x/r3;Ljava/util/List;ILcom/alipay/alipaysecuritysdk/modules/x/k3$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/alipaysecuritysdk/modules/x/r3;",
            "Ljava/util/List<",
            "*>;I",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, p4}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Ljava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->LENGTH_DELIMITED:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-virtual {p1, p3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->b(ILcom/alipay/alipaysecuritysdk/modules/x/s3;)V

    invoke-virtual {p1, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->d(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p4}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/r3;Ljava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/reflect/Field;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            ")",
            "Ljava/lang/Class<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    const-class v2, Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v1, 0x0

    aget-object p1, p1, v1

    instance-of v1, p1, Ljava/lang/Class;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
