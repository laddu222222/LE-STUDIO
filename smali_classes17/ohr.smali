.class public final Lohr;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(J[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lohr;->a:I

    iput p5, p0, Lohr;->b:I

    iput-wide p1, p0, Lohr;->c:J

    iput-object p3, p0, Lohr;->d:[B

    return-void
.end method

.method public static b(Ljava/lang/String;)Lohr;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x31

    if-gt v2, v4, :cond_0

    const/4 v10, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    sub-int/2addr p0, v3

    int-to-byte p0, p0

    new-array v8, v1, [B

    aput-byte p0, v8, v0

    new-instance p0, Lohr;

    const/4 v9, 0x1

    const-wide/16 v6, -0x1

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lohr;-><init>(J[BII)V

    return-object p0

    :cond_0
    sget-object v0, Ldor;->a0:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    new-instance p0, Lohr;

    const/4 v5, 0x1

    array-length v6, v4

    const-wide/16 v2, -0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lohr;-><init>(J[BII)V

    return-object p0
.end method

.method public static c([ILjava/nio/ByteOrder;)Lohr;
    .locals 8

    sget-object v0, Ldor;->R:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    array-length v1, p0

    mul-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length p1, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p0, v1

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lohr;

    const/4 v6, 0x3

    array-length v7, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    const-wide/16 v3, -0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lohr;-><init>(J[BII)V

    return-object p1
.end method

.method public static d([JLjava/nio/ByteOrder;)Lohr;
    .locals 8

    sget-object v0, Ldor;->R:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    array-length v1, p0

    mul-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length p1, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-wide v2, p0, v1

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lohr;

    const/4 v6, 0x4

    array-length v7, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    const-wide/16 v3, -0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lohr;-><init>(J[BII)V

    return-object p1
.end method

.method public static e([Lblr;Ljava/nio/ByteOrder;)Lohr;
    .locals 8

    sget-object v0, Ldor;->R:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    array-length v1, p0

    mul-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length p1, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, p0, v1

    iget-wide v3, v2, Lblr;->a:J

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide v2, v2, Lblr;->b:J

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lohr;

    const/4 v6, 0x5

    array-length v7, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    const-wide/16 v3, -0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lohr;-><init>(J[BII)V

    return-object p1
.end method

.method public static g(Ljava/lang/String;)Lohr;
    .locals 7

    const-string v0, "\u0000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ldor;->a0:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    new-instance p0, Lohr;

    array-length v6, v4

    const-wide/16 v2, -0x1

    const/4 v5, 0x2

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lohr;-><init>(J[BII)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteOrder;)D
    .locals 4

    invoke-virtual {p0, p1}, Lohr;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_9

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p1, [J

    const/4 v1, 0x0

    const-string v2, "There are more than one component"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p1, [J

    array-length v0, p1

    if-ne v0, v3, :cond_1

    aget-wide v0, p1, v1

    long-to-double v0, v0

    return-wide v0

    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    instance-of v0, p1, [I

    if-eqz v0, :cond_4

    check-cast p1, [I

    array-length v0, p1

    if-ne v0, v3, :cond_3

    aget p1, p1, v1

    int-to-double v0, p1

    return-wide v0

    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    instance-of v0, p1, [D

    if-eqz v0, :cond_6

    check-cast p1, [D

    array-length v0, p1

    if-ne v0, v3, :cond_5

    aget-wide v0, p1, v1

    return-wide v0

    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    instance-of v0, p1, [Lblr;

    if-eqz v0, :cond_8

    check-cast p1, [Lblr;

    array-length v0, p1

    if-ne v0, v3, :cond_7

    aget-object p1, p1, v1

    iget-wide v0, p1, Lblr;->a:J

    long-to-double v0, v0

    iget-wide v2, p1, Lblr;->b:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0

    :cond_7
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Couldn\'t find a double value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "NULL can\'t be converted to a double value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ljava/nio/ByteOrder;)I
    .locals 4

    invoke-virtual {p0, p1}, Lohr;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, [J

    const/4 v1, 0x0

    const-string v2, "There are more than one component"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p1, [J

    array-length v0, p1

    if-ne v0, v3, :cond_1

    aget-wide v0, p1, v1

    long-to-int p1, v0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    instance-of v0, p1, [I

    if-eqz v0, :cond_4

    check-cast p1, [I

    array-length v0, p1

    if-ne v0, v3, :cond_3

    aget p1, p1, v1

    return p1

    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Couldn\'t find a integer value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "NULL can\'t be converted to a integer value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0, p1}, Lohr;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v2, p1, [J

    const-string v3, ","

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    check-cast p1, [J

    :cond_2
    :goto_0
    array-length v0, p1

    if-ge v4, v0, :cond_3

    aget-wide v5, p1, v4

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    array-length v0, p1

    if-eq v4, v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v2, p1, [I

    if-eqz v2, :cond_7

    check-cast p1, [I

    :cond_5
    :goto_1
    array-length v0, p1

    if-ge v4, v0, :cond_6

    aget v0, p1, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    array-length v0, p1

    if-eq v4, v0, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of v2, p1, [D

    if-eqz v2, :cond_a

    check-cast p1, [D

    :cond_8
    :goto_2
    array-length v0, p1

    if-ge v4, v0, :cond_9

    aget-wide v5, p1, v4

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    array-length v0, p1

    if-eq v4, v0, :cond_8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    instance-of v2, p1, [Lblr;

    if-eqz v2, :cond_d

    check-cast p1, [Lblr;

    :cond_b
    :goto_3
    array-length v0, p1

    if-ge v4, v0, :cond_c

    aget-object v0, p1, v4

    iget-wide v5, v0, Lblr;->a:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, p1, v4

    iget-wide v5, v0, Lblr;->b:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    array-length v0, p1

    if-eq v4, v0, :cond_b

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d
    return-object v0
.end method

.method public final i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lybr;

    iget-object v2, p0, Lohr;->d:[B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v1, v3, v2}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, v1, Lybr;->c:Ljava/nio/ByteOrder;

    iget p1, p0, Lohr;->a:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object v0

    :pswitch_0
    :try_start_2
    iget p1, p0, Lohr;->b:I

    new-array p1, p1, [D

    :goto_0
    iget v2, p0, Lohr;->b:I

    if-ge v4, v2, :cond_0

    invoke-virtual {v1}, Lybr;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    aput-wide v2, p1, v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_1
    :try_start_3
    iget p1, p0, Lohr;->b:I

    new-array p1, p1, [D

    :goto_1
    iget v2, p0, Lohr;->b:I

    if-ge v4, v2, :cond_1

    invoke-virtual {v1}, Lybr;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    aput-wide v2, p1, v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_2
    :try_start_4
    iget p1, p0, Lohr;->b:I

    new-array p1, p1, [Lblr;

    :goto_2
    iget v2, p0, Lohr;->b:I

    if-ge v4, v2, :cond_2

    invoke-virtual {v1}, Lybr;->readInt()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1}, Lybr;->readInt()I

    move-result v5

    int-to-long v5, v5

    new-instance v7, Lblr;

    invoke-direct {v7, v2, v3, v5, v6}, Lblr;-><init>(JJ)V

    aput-object v7, p1, v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_3
    :try_start_5
    iget p1, p0, Lohr;->b:I

    new-array p1, p1, [I

    :goto_3
    iget v2, p0, Lohr;->b:I

    if-ge v4, v2, :cond_3

    invoke-virtual {v1}, Lybr;->readInt()I

    move-result v2

    aput v2, p1, v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_4
    :try_start_6
    iget p1, p0, Lohr;->b:I

    new-array p1, p1, [I

    :goto_4
    iget v2, p0, Lohr;->b:I

    if-ge v4, v2, :cond_4

    invoke-virtual {v1}, Lybr;->readShort()S

    move-result v2

    aput v2, p1, v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_5
    :try_start_7
    iget p1, p0, Lohr;->b:I

    new-array p1, p1, [Lblr;

    :goto_5
    iget v5, p0, Lohr;->b:I

    if-ge v4, v5, :cond_5

    invoke-virtual {v1}, Lybr;->readInt()I

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    invoke-virtual {v1}, Lybr;->readInt()I

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    new-instance v9, Lblr;

    invoke-direct {v9, v5, v6, v7, v8}, Lblr;-><init>(JJ)V

    aput-object v9, p1, v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_6
    :try_start_8
    iget p1, p0, Lohr;->b:I

    new-array p1, p1, [J

    :goto_6
    iget v5, p0, Lohr;->b:I

    if-ge v4, v5, :cond_6

    invoke-virtual {v1}, Lybr;->readInt()I

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    aput-wide v5, p1, v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_7
    :try_start_9
    iget p1, p0, Lohr;->b:I

    new-array p1, p1, [I

    :goto_7
    iget v2, p0, Lohr;->b:I

    if-ge v4, v2, :cond_7

    invoke-virtual {v1}, Lybr;->readUnsignedShort()I

    move-result v2

    aput v2, p1, v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_8
    :try_start_a
    iget p1, p0, Lohr;->b:I

    sget-object v2, Ldor;->S:[B

    array-length v2, v2

    if-lt p1, v2, :cond_a

    move p1, v4

    :goto_8
    sget-object v2, Ldor;->S:[B

    array-length v3, v2

    if-ge p1, v3, :cond_9

    iget-object v3, p0, Lohr;->d:[B

    aget-byte v3, v3, p1

    aget-byte v2, v2, p1

    if-eq v3, v2, :cond_8

    goto :goto_9

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_9
    array-length v4, v2

    :cond_a
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_a
    iget v2, p0, Lohr;->b:I

    if-ge v4, v2, :cond_d

    iget-object v2, p0, Lohr;->d:[B

    aget-byte v2, v2, v4

    if-nez v2, :cond_b

    goto :goto_c

    :cond_b
    const/16 v3, 0x20

    if-lt v2, v3, :cond_c

    int-to-char v2, v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_c
    const/16 v2, 0x3f

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_d
    :goto_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_9
    :try_start_b
    iget-object p1, p0, Lohr;->d:[B

    array-length v2, p1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    aget-byte v2, p1, v4

    if-ltz v2, :cond_e

    if-gt v2, v3, :cond_e

    new-instance p1, Ljava/lang/String;

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    new-array v3, v3, [C

    aput-char v2, v3, v4

    invoke-direct {p1, v3}, Ljava/lang/String;-><init>([C)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object p1

    :cond_e
    :try_start_c
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ldor;->a0:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object v2

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_d

    :catchall_1
    move-exception p1

    :goto_d
    invoke-static {v0}, Ljtr;->b(Ljava/io/Closeable;)V

    throw p1

    :catch_0
    move-object v1, v0

    :catch_1
    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ldor;->Q:[Ljava/lang/String;

    iget v2, p0, Lohr;->a:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lohr;->d:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
