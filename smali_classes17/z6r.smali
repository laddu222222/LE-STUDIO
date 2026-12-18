.class public final Lz6r;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz6r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz6r;

    invoke-direct {v0}, Lz6r;-><init>()V

    sput-object v0, Lz6r;->a:Lz6r;

    const-string v0, "JpegSectionParser"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lz6r;->b:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;ZZ)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "ZZ)",
            "Ljava/util/List<",
            "Lk1r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/16 v1, 0xff

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sget-object p1, Lz6r;->b:Ljava/util/logging/Logger;

    const-string p2, "JpegSectionParser, [parse] not valid jpeg file"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/16 v3, 0xd8

    if-eq v0, v3, :cond_1

    sget-object p1, Lz6r;->b:Ljava/util/logging/Logger;

    const-string p2, "JpegSectionParser, [parse] not valid jpeg file, no SOI"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    const/high16 v3, 0x6400000

    if-le v0, v3, :cond_2

    sget-object p1, Lz6r;->b:Ljava/util/logging/Logger;

    const-string p2, "JpegSectionParser, [parse] live photo too large, can not parse"

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    move v4, v3

    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    sget-object p1, Lz6r;->b:Ljava/util/logging/Logger;

    const-string p2, "JpegSectionParser, [parse] no byte for the file"

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    if-eq v5, v1, :cond_5

    sget-object p1, Lz6r;->b:Ljava/util/logging/Logger;

    const-string p2, "JpegSectionParser, [parse] no marker"

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    add-int/2addr v4, v5

    :goto_2
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v7

    add-int/2addr v4, v5

    if-ne v7, v1, :cond_6

    sget-object v7, Lz6r;->b:Ljava/util/logging/Logger;

    const-string v8, "JpegSectionParser, [parse] continue to read next byte for marker"

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/16 v8, 0xda

    const/4 v9, 0x0

    if-ne v7, v8, :cond_7

    if-nez p3, :cond_7

    if-nez p2, :cond_7

    new-instance p2, Lk1r;

    invoke-direct {p2}, Lk1r;-><init>()V

    iput v7, p2, Lk1r;->a:I

    sub-int/2addr v4, v3

    iput v4, p2, Lk1r;->c:I

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p3

    new-array p3, p3, [B

    invoke-virtual {p2, p3}, Lk1r;->a([B)V

    invoke-virtual {p2}, Lk1r;->b()[B

    move-result-object p3

    invoke-virtual {p2}, Lk1r;->b()[B

    move-result-object v1

    array-length v1, v1

    invoke-virtual {p1, p3, v9, v1}, Ljava/io/InputStream;->read([BII)I

    iput v6, p2, Lk1r;->b:I

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_7
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v8

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v10

    add-int/lit8 v4, v4, 0x2

    if-eq v8, v6, :cond_12

    if-ne v10, v6, :cond_8

    goto/16 :goto_8

    :cond_8
    shl-int/lit8 v6, v8, 0x8

    or-int/2addr v6, v10

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v8

    if-le v6, v8, :cond_9

    sget-object p2, Lz6r;->b:Ljava/util/logging/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "JpegSectionParser, [parse] marker section error, length larger than stream length "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    const/16 v8, 0xe1

    if-eq v7, v8, :cond_f

    const/16 v8, 0xe2

    if-eq v7, v8, :cond_a

    new-instance v5, Lk1r;

    invoke-direct {v5}, Lk1r;-><init>()V

    iput v7, v5, Lk1r;->a:I

    iput v6, v5, Lk1r;->b:I

    add-int/lit8 v7, v4, -0x2

    sub-int/2addr v7, v3

    iput v7, v5, Lk1r;->c:I

    add-int/lit8 v6, v6, -0x2

    invoke-static {v6, v9}, Lkotlin/ranges/g;->f(II)I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {v5, v6}, Lk1r;->a([B)V

    invoke-virtual {v5}, Lk1r;->b()[B

    move-result-object v6

    invoke-virtual {v5}, Lk1r;->b()[B

    move-result-object v7

    array-length v7, v7

    invoke-virtual {p1, v6, v9, v7}, Ljava/io/InputStream;->read([BII)I

    invoke-virtual {v5}, Lk1r;->b()[B

    move-result-object v6

    array-length v6, v6

    add-int/2addr v4, v6

    if-nez p2, :cond_3

    if-eqz p3, :cond_11

    goto/16 :goto_1

    :cond_a
    new-instance v8, Lk1r;

    invoke-direct {v8}, Lk1r;-><init>()V

    iput v7, v8, Lk1r;->a:I

    iput v6, v8, Lk1r;->b:I

    add-int/lit8 v7, v4, -0x2

    sub-int/2addr v7, v3

    iput v7, v8, Lk1r;->c:I

    add-int/lit8 v6, v6, -0x2

    invoke-static {v6, v9}, Lkotlin/ranges/g;->f(II)I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {v8, v6}, Lk1r;->a([B)V

    invoke-virtual {v8}, Lk1r;->b()[B

    move-result-object v6

    invoke-virtual {v8}, Lk1r;->b()[B

    move-result-object v7

    array-length v7, v7

    invoke-virtual {p1, v6, v9, v7}, Ljava/io/InputStream;->read([BII)I

    invoke-virtual {v8}, Lk1r;->b()[B

    move-result-object v6

    array-length v6, v6

    add-int/2addr v4, v6

    if-eqz p2, :cond_b

    goto/16 :goto_1

    :cond_b
    if-eqz p3, :cond_e

    invoke-virtual {v8}, Lk1r;->b()[B

    move-result-object v6

    const-string v7, "data"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v6

    const/4 v10, 0x4

    if-ge v7, v10, :cond_c

    goto :goto_3

    :cond_c
    new-array v7, v10, [B

    invoke-static {v6, v9, v7, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v6, Lper;->a:[B

    invoke-static {v7, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    move v5, v9

    :goto_4
    if-eqz v5, :cond_3

    goto :goto_5

    :cond_e
    move-object v5, v8

    goto :goto_7

    :cond_f
    new-instance v5, Lk1r;

    invoke-direct {v5}, Lk1r;-><init>()V

    iput v7, v5, Lk1r;->a:I

    iput v6, v5, Lk1r;->b:I

    add-int/lit8 v7, v4, -0x2

    sub-int/2addr v7, v3

    iput v7, v5, Lk1r;->c:I

    add-int/lit8 v6, v6, -0x2

    invoke-static {v6, v9}, Lkotlin/ranges/g;->f(II)I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {v5, v6}, Lk1r;->a([B)V

    invoke-virtual {v5}, Lk1r;->b()[B

    move-result-object v6

    invoke-virtual {v5}, Lk1r;->b()[B

    move-result-object v7

    array-length v7, v7

    invoke-virtual {p1, v6, v9, v7}, Ljava/io/InputStream;->read([BII)I

    invoke-virtual {v5}, Lk1r;->b()[B

    move-result-object v6

    array-length v6, v6

    add-int/2addr v4, v6

    if-eqz p3, :cond_10

    goto/16 :goto_1

    :cond_10
    if-eqz p2, :cond_11

    sget-object v6, Lvar;->a:Lvar;

    invoke-virtual {v5}, Lk1r;->b()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Lvar;->c([B)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v8, v5

    :goto_5
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object v2, v0

    goto :goto_9

    :cond_11
    :goto_7
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    :goto_8
    sget-object p1, Lz6r;->b:Ljava/util/logging/Logger;

    const-string p2, "JpegSectionParser, [parse] marker section length error"

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_9
    return-object v2
.end method
