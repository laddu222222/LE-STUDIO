.class public Lcom/tencent/turingcam/QjsR0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public a(BI)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    if-nez p1, :cond_0

    const/16 p1, 0xc

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const/16 v0, -0x8000

    if-lt p1, v0, :cond_0

    const/16 v0, 0x7fff

    if-gt p1, v0, :cond_0

    int-to-short p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(SI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method

.method public a(JI)V
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const-wide/32 v0, -0x80000000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    long-to-int p1, p1

    invoke-virtual {p0, p1, p3}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0, p3}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    iget-object p3, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/turingcam/yLOCn;I)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, v1, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    invoke-virtual {p1, p0}, Lcom/tencent/turingcam/yLOCn;->a(Lcom/tencent/turingcam/QjsR0;)V

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const/16 p1, 0xb

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    return-void
.end method

.method public a(Ljava/lang/Object;I)V
    .locals 9

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(BI)V

    goto/16 :goto_7

    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(BI)V

    goto/16 :goto_7

    :cond_1
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(SI)V

    goto/16 :goto_7

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    goto/16 :goto_7

    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/turingcam/QjsR0;->a(JI)V

    goto/16 :goto_7

    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    const/4 v1, 0x4

    const/4 v2, 0x6

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, v2}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    invoke-virtual {p0, v1, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    :cond_5
    instance-of v0, p1, Ljava/lang/Double;

    const/4 v3, 0x5

    const/16 v4, 0xa

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v4}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    invoke-virtual {p0, v3, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    iget-object p1, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    :cond_6
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_7
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/util/Map;I)V

    goto/16 :goto_7

    :cond_8
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/util/Collection;I)V

    goto/16 :goto_7

    :cond_9
    instance-of v0, p1, Lcom/tencent/turingcam/yLOCn;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/tencent/turingcam/yLOCn;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(Lcom/tencent/turingcam/yLOCn;I)V

    goto/16 :goto_7

    :cond_a
    instance-of v0, p1, [B

    if-eqz v0, :cond_b

    check-cast p1, [B

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a([BI)V

    goto/16 :goto_7

    :cond_b
    instance-of v0, p1, [Z

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, [Z

    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    array-length v8, v0

    move p1, v7

    :goto_0
    if-lt p1, v8, :cond_c

    goto/16 :goto_7

    :cond_c
    aget-boolean p2, v0, p1

    int-to-byte p2, p2

    invoke-virtual {p0, p2, v7}, Lcom/tencent/turingcam/QjsR0;->a(BI)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_d
    instance-of v0, p1, [S

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, [S

    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    array-length v8, v0

    move p1, v7

    :goto_1
    if-lt p1, v8, :cond_e

    goto/16 :goto_7

    :cond_e
    aget-short p2, v0, p1

    invoke-virtual {p0, p2, v7}, Lcom/tencent/turingcam/QjsR0;->a(SI)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_f
    instance-of v0, p1, [I

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, [I

    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    array-length v8, v0

    move p1, v7

    :goto_2
    if-lt p1, v8, :cond_10

    goto/16 :goto_7

    :cond_10
    aget p2, v0, p1

    invoke-virtual {p0, p2, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_11
    instance-of v0, p1, [J

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, [J

    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    array-length v8, v0

    move p1, v7

    :goto_3
    if-lt p1, v8, :cond_12

    goto/16 :goto_7

    :cond_12
    aget-wide v1, v0, p1

    invoke-virtual {p0, v1, v2, v7}, Lcom/tencent/turingcam/QjsR0;->a(JI)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_13
    instance-of v0, p1, [F

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, [F

    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    array-length v8, v0

    move p1, v7

    :goto_4
    if-lt p1, v8, :cond_14

    goto :goto_7

    :cond_14
    aget p2, v0, p1

    invoke-virtual {p0, v2}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    invoke-virtual {p0, v1, v7}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    iget-object v3, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_15
    instance-of v0, p1, [D

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, [D

    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    array-length v1, v0

    move p1, v7

    :goto_5
    if-lt p1, v1, :cond_16

    goto :goto_7

    :cond_16
    aget-wide v5, v0, p1

    invoke-virtual {p0, v4}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    invoke-virtual {p0, v3, v7}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, p1

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {p0, v6}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    invoke-virtual {p0, v5, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    array-length p1, v0

    invoke-virtual {p0, p1, v7}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    array-length v1, v0

    move p1, v7

    :goto_6
    if-lt p1, v1, :cond_18

    goto :goto_7

    :cond_18
    aget-object p2, v0, p1

    invoke-virtual {p0, p2, v7}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/Object;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_19
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/util/Collection;I)V

    :goto_7
    return-void

    :cond_1a
    new-instance p2, Lcom/tencent/turingcam/kB0t4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "write object error: unsupport type. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/turingcam/kB0t4;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    :try_start_0
    const-string v0, "GBK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    :goto_0
    array-length v0, p1

    add-int/lit8 v0, v0, 0xa

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    array-length v0, p1

    const/16 v1, 0xff

    if-le v0, v1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    array-length v0, p1

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    array-length v0, p1

    int-to-byte v0, v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_1
    return-void
.end method

.method public a(Ljava/util/Collection;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;I)V"
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public a(Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;I)V"
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public a(SI)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const/16 v0, -0x80

    if-lt p1, v0, :cond_0

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_0

    int-to-byte p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/turingcam/QjsR0;->a(BI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method

.method public a([BI)V
    .locals 1

    array-length v0, p1

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/QjsR0;->a(I)V

    const/16 v0, 0xd

    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2}, Lcom/tencent/turingcam/QjsR0;->b(BI)V

    array-length v0, p1

    invoke-virtual {p0, v0, p2}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a()[B
    .locals 4

    iget-object v0, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public b(BI)V
    .locals 2

    const/16 v0, 0xf

    if-ge p2, v0, :cond_0

    shl-int/lit8 p2, p2, 0x4

    or-int/2addr p1, p2

    int-to-byte p1, p1

    iget-object p2, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    const/16 v0, 0x100

    if-ge p2, v0, :cond_1

    or-int/lit16 p1, p1, 0xf0

    int-to-byte p1, p1

    iget-object v0, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/tencent/turingcam/QjsR0;->a:Ljava/nio/ByteBuffer;

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_0
    return-void

    :cond_1
    new-instance p1, Lcom/tencent/turingcam/kB0t4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tag is too large: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/turingcam/kB0t4;-><init>(Ljava/lang/String;)V

    throw p1
.end method
