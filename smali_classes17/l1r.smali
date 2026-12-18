.class public final Ll1r;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ll1r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll1r;

    invoke-direct {v0}, Ll1r;-><init>()V

    sput-object v0, Ll1r;->a:Ll1r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    new-array v0, v1, [B

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lper;->a:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public final b([B)La7r;
    .locals 16
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "byteArray"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Ll1r;->a([B)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, La7r;

    invoke-direct {v1}, La7r;-><init>()V

    array-length v2, v0

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->n1([BLkotlin/ranges/IntRange;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-array v2, v3, [B

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sget-object v5, Lper;->b:[B

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_0
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    sget-object v5, Lper;->c:[B

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_0

    :cond_2
    :goto_1
    new-array v2, v3, [B

    invoke-virtual {v0, v2, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2, v5}, Lm1r;->a([BZ)I

    move-result v2

    new-instance v5, La7r$c;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v6

    const-string v7, "byteBuffer.order()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v1, v6, v2}, La7r$c;-><init>(La7r;Ljava/nio/ByteOrder;I)V

    iput-object v5, v1, La7r;->a:La7r$c;

    new-instance v5, La7r$d;

    invoke-direct {v5, v1}, La7r$d;-><init>(La7r;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    iput-short v6, v5, La7r$d;->a:S

    const/4 v6, 0x2

    add-int/2addr v2, v6

    move v8, v4

    move v9, v8

    :goto_2
    new-array v10, v6, [B

    invoke-virtual {v0, v10, v4, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v2, v6

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v11

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v10}, Lm1r;->b([B)[B

    move-result-object v10

    :cond_3
    sget-object v11, Lper;->d:[B

    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    const/4 v13, 0x6

    const/16 v14, 0xa

    if-eqz v11, :cond_4

    new-array v10, v14, [B

    invoke-virtual {v0, v10, v4, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0xa

    sget-object v11, Lkotlin/text/Charsets;->e:Ljava/nio/charset/Charset;

    const-string v12, "<this>"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "charset"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v10, v13, v3, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v12, v5, La7r$d;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    sget-object v11, Lper;->e:[B

    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_5

    new-array v9, v14, [B

    invoke-virtual {v0, v9, v4, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0xa

    invoke-static {v13, v14}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/collections/ArraysKt___ArraysKt;->n1([BLkotlin/ranges/IntRange;)[B

    move-result-object v9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9, v10}, Lm1r;->a([BZ)I

    move-result v9

    iput v9, v5, La7r$d;->c:I

    goto :goto_2

    :cond_5
    sget-object v11, Lper;->f:[B

    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_6

    new-array v8, v14, [B

    invoke-virtual {v0, v8, v4, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0xa

    invoke-static {v13, v14}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/collections/ArraysKt___ArraysKt;->n1([BLkotlin/ranges/IntRange;)[B

    move-result-object v8

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8, v10}, Lm1r;->a([BZ)I

    move-result v8

    iput v8, v5, La7r$d;->d:I

    goto/16 :goto_2

    :cond_6
    sget-object v11, Lper;->g:[B

    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_7

    new-array v10, v14, [B

    invoke-virtual {v0, v10, v4, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0xa

    iput-object v10, v5, La7r$d;->e:[B

    goto/16 :goto_2

    :cond_7
    sget-object v11, Lper;->h:[B

    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-eqz v10, :cond_8

    new-array v10, v14, [B

    invoke-virtual {v0, v10, v4, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0xa

    iput-object v10, v5, La7r$d;->f:[B

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-virtual {v0, v10}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v2, v2, -0x2

    new-array v10, v3, [B

    invoke-virtual {v0, v10, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10, v11}, Lm1r;->a([BZ)I

    move-result v10

    iput v10, v5, La7r$d;->g:I

    add-int/2addr v2, v3

    iput-object v5, v1, La7r;->b:La7r$d;

    new-instance v5, La7r$e;

    invoke-direct {v5, v1}, La7r$e;-><init>(La7r;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v11

    sub-int/2addr v8, v2

    add-int/2addr v11, v8

    invoke-virtual {v0, v11}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move v2, v4

    :goto_3
    if-ge v2, v9, :cond_9

    add-int/lit8 v2, v2, 0x1

    const/16 v8, 0x10

    new-array v11, v8, [B

    invoke-virtual {v0, v11, v4, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, La7r$b;

    invoke-direct {v12, v1}, La7r$b;-><init>(La7r;)V

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    new-array v13, v3, [B

    invoke-virtual {v11, v13, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 v14, 0x1

    invoke-static {v14, v3}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/collections/ArraysKt___ArraysKt;->n1([BLkotlin/ranges/IntRange;)[B

    move-result-object v13

    iput-object v13, v12, La7r$b;->a:[B

    new-array v13, v3, [B

    invoke-virtual {v11, v13, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v13, v15}, Lm1r;->a([BZ)I

    move-result v13

    iput v13, v12, La7r$b;->b:I

    new-array v13, v3, [B

    invoke-virtual {v11, v13, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v13, v15}, Lm1r;->a([BZ)I

    move-result v13

    iput v13, v12, La7r$b;->c:I

    new-array v13, v6, [B

    invoke-virtual {v11, v13, v4, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v13, v15}, Lm1r;->c([BZ)S

    move-result v13

    iput-short v13, v12, La7r$b;->d:S

    new-array v13, v6, [B

    invoke-virtual {v11, v13, v4, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v13, v8}, Lm1r;->c([BZ)S

    move-result v8

    iput-short v8, v12, La7r$b;->e:S

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object v10, v5, La7r$e;->a:Ljava/util/List;

    iput-object v5, v1, La7r;->c:La7r$e;

    return-object v1
.end method
