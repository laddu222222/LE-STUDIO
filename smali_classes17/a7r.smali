.class public final La7r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7r$c;,
        La7r$d;,
        La7r$e;,
        La7r$b;,
        La7r$a;
    }
.end annotation


# static fields
.field public static final d:La7r$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public a:La7r$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:La7r$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:La7r$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La7r$a;

    invoke-direct {v0}, La7r$a;-><init>()V

    sput-object v0, La7r;->d:La7r$a;

    const-string v0, "MpfInfo"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La7r;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, La7r;->a:La7r$c;

    if-eqz v0, :cond_20

    iget-object v0, p0, La7r;->b:La7r$d;

    if-eqz v0, :cond_20

    iget-object v0, p0, La7r;->c:La7r$e;

    if-eqz v0, :cond_20

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Lper;->a:[B

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v1, p0, La7r;->a:La7r$c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v3, v1, La7r$c;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v3, v1, La7r$c;->a:Ljava/nio/ByteOrder;

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lper;->c:[B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    sget-object v3, Lper;->b:[B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_0
    iget v1, v1, La7r$c;->b:I

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const-string v2, "byteBuffer.array()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v1, p0, La7r;->b:La7r$d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-short v5, v1, La7r$d;->a:S

    iget-object v6, v1, La7r$d;->h:La7r;

    iget-object v6, v6, La7r;->a:La7r$c;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    move-object v6, v7

    goto :goto_1

    :cond_1
    iget-object v6, v6, La7r$c;->a:Ljava/nio/ByteOrder;

    :goto_1
    if-nez v6, :cond_2

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :cond_2
    const-string v8, "mpfHeader?.mpEndian ?: ByteOrder.LITTLE_ENDIAN"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "byteOrder"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    const-string v6, "allocate(Short.SIZE_BYTE\u2026r).putShort(this).array()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v5, v1, La7r$d;->b:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    move v5, v6

    goto :goto_2

    :cond_4
    move v5, v10

    :goto_2
    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v10

    :goto_4
    const/4 v11, 0x6

    if-eqz v5, :cond_9

    iget-object v5, v1, La7r$d;->h:La7r;

    iget-object v5, v5, La7r;->a:La7r$c;

    if-nez v5, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    iget-object v5, v5, La7r$c;->a:Ljava/nio/ByteOrder;

    :goto_5
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lper;->d:[B

    goto :goto_6

    :cond_7
    sget-object v5, Lper;->d:[B

    invoke-static {v5}, Lm1r;->b([B)[B

    move-result-object v5

    :goto_6
    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    new-array v5, v11, [B

    fill-array-data v5, :array_0

    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v5, v1, La7r$d;->b:Ljava/lang/String;

    if-nez v5, :cond_8

    goto :goto_7

    :cond_8
    sget-object v12, Lkotlin/text/Charsets;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v12, "this as java.lang.String).getBytes(charset)"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_9
    :goto_7
    iget v5, v1, La7r$d;->c:I

    if-ltz v5, :cond_e

    iget-object v5, v1, La7r$d;->h:La7r;

    iget-object v5, v5, La7r;->a:La7r$c;

    if-nez v5, :cond_a

    move-object v5, v7

    goto :goto_8

    :cond_a
    iget-object v5, v5, La7r$c;->a:Ljava/nio/ByteOrder;

    :goto_8
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lper;->e:[B

    goto :goto_9

    :cond_b
    sget-object v5, Lper;->e:[B

    invoke-static {v5}, Lm1r;->b([B)[B

    move-result-object v5

    :goto_9
    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    new-array v5, v11, [B

    fill-array-data v5, :array_1

    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget v5, v1, La7r$d;->c:I

    iget-object v11, v1, La7r$d;->h:La7r;

    iget-object v11, v11, La7r;->a:La7r$c;

    if-nez v11, :cond_c

    move-object v11, v7

    goto :goto_a

    :cond_c
    iget-object v11, v11, La7r$c;->a:Ljava/nio/ByteOrder;

    :goto_a
    if-nez v11, :cond_d

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :cond_d
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lxar;->a(ILjava/nio/ByteOrder;)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_e
    iget v5, v1, La7r$d;->d:I

    const/16 v11, 0x10

    if-lez v5, :cond_15

    iget-object v5, v1, La7r$d;->h:La7r;

    iget-object v5, v5, La7r;->a:La7r$c;

    if-nez v5, :cond_f

    move-object v5, v7

    goto :goto_b

    :cond_f
    iget-object v5, v5, La7r$c;->a:Ljava/nio/ByteOrder;

    :goto_b
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, Lper;->f:[B

    goto :goto_c

    :cond_10
    sget-object v4, Lper;->f:[B

    invoke-static {v4}, Lm1r;->b([B)[B

    move-result-object v4

    :goto_c
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    new-array v4, v9, [B

    fill-array-data v4, :array_2

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget v4, v1, La7r$d;->c:I

    mul-int/2addr v4, v11

    iget-object v5, v1, La7r$d;->h:La7r;

    iget-object v5, v5, La7r;->a:La7r$c;

    if-nez v5, :cond_11

    move-object v5, v7

    goto :goto_d

    :cond_11
    iget-object v5, v5, La7r$c;->a:Ljava/nio/ByteOrder;

    :goto_d
    if-nez v5, :cond_12

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :cond_12
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lxar;->a(ILjava/nio/ByteOrder;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget v4, v1, La7r$d;->d:I

    iget-object v5, v1, La7r$d;->h:La7r;

    iget-object v5, v5, La7r;->a:La7r$c;

    if-nez v5, :cond_13

    move-object v5, v7

    goto :goto_e

    :cond_13
    iget-object v5, v5, La7r$c;->a:Ljava/nio/ByteOrder;

    :goto_e
    if-nez v5, :cond_14

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :cond_14
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lxar;->a(ILjava/nio/ByteOrder;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_15
    iget-object v4, v1, La7r$d;->e:[B

    if-nez v4, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :goto_f
    iget-object v4, v1, La7r$d;->f:[B

    if-nez v4, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :goto_10
    iget v4, v1, La7r$d;->g:I

    iget-object v1, v1, La7r$d;->h:La7r;

    iget-object v1, v1, La7r;->a:La7r$c;

    if-nez v1, :cond_18

    move-object v1, v7

    goto :goto_11

    :cond_18
    iget-object v1, v1, La7r$c;->a:Ljava/nio/ByteOrder;

    :goto_11
    if-nez v1, :cond_19

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :cond_19
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lxar;->a(ILjava/nio/ByteOrder;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string v3, "outputStream.toByteArray()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v1, p0, La7r;->c:La7r$e;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, v1, La7r$e;->a:Ljava/util/List;

    if-nez v1, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La7r$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v8, v4, La7r$b;->f:La7r;

    iget-object v8, v8, La7r;->a:La7r$c;

    if-nez v8, :cond_1b

    move-object v8, v7

    goto :goto_13

    :cond_1b
    iget-object v8, v8, La7r$c;->a:Ljava/nio/ByteOrder;

    :goto_13
    if-nez v8, :cond_1c

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :cond_1c
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v8, v4, La7r$b;->a:[B

    if-nez v8, :cond_1d

    move-object v8, v7

    goto :goto_14

    :cond_1d
    new-array v9, v6, [B

    aput-byte v10, v9, v10

    invoke-static {v9, v8}, Lw21;->F([B[B)[B

    move-result-object v8

    :goto_14
    if-nez v8, :cond_1e

    new-array v8, v6, [B

    aput-byte v10, v8, v10

    sget-object v9, Lper;->j:[B

    invoke-static {v8, v9}, Lw21;->F([B[B)[B

    move-result-object v8

    :cond_1e
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v8, v4, La7r$b;->b:I

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v8, v4, La7r$b;->c:I

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-short v8, v4, La7r$b;->d:S

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-short v4, v4, La7r$b;->e:S

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_12

    :cond_1f
    :goto_15
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string v2, "byteArrayOutputStream.toByteArray()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "mpf data should not has null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x0t
        0x0t
        0x0t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x4t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x0t
        0x7t
    .end array-data
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n            MPFData(\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La7r;->a:La7r$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La7r;->b:La7r$d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La7r;->c:La7r$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n            )"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
