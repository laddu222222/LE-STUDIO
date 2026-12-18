.class public final Lkotlinx/uuid/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;
    .locals 4

    new-instance v0, Lkotlinx/uuid/UUIDFormatException;

    const-string v1, ": "

    const-string v2, "Failed to parse UUID "

    const/4 v3, -0x1

    if-ne p2, v3, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at position "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/uuid/UUIDFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "UUID string is too short"

    const/4 v1, -0x1

    invoke-static {v0, p0, v1}, Lkotlinx/uuid/a;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final c(Ljava/lang/String;III)J
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p1

    mul-int/lit8 p2, p2, 0x2

    if-ge v0, p2, :cond_0

    invoke-static {p0}, Lkotlinx/uuid/a;->b(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_7

    add-int v4, p1, v3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x30

    const/4 v7, 0x1

    if-gt v6, v5, :cond_1

    const/16 v6, 0x3a

    if-ge v5, v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    if-eqz v6, :cond_2

    add-int/lit8 v5, v5, -0x30

    goto :goto_5

    :cond_2
    const/16 v6, 0x61

    if-gt v6, v5, :cond_3

    const/16 v6, 0x67

    if-ge v5, v6, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    if-eqz v6, :cond_4

    add-int/lit8 v5, v5, -0x61

    :goto_3
    add-int/lit8 v5, v5, 0xa

    goto :goto_5

    :cond_4
    const/16 v6, 0x41

    if-gt v6, v5, :cond_5

    const/16 v6, 0x47

    if-ge v5, v6, :cond_5

    goto :goto_4

    :cond_5
    move v7, v2

    :goto_4
    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, -0x41

    goto :goto_3

    :goto_5
    const/4 v4, 0x4

    shl-long/2addr v0, v4

    int-to-long v4, v5

    or-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unexpected octet character "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0, v4}, Lkotlinx/uuid/a;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_7
    shl-long p0, v0, p3

    return-wide p0
.end method

.method public static final d(Ljava/lang/String;)Lkotlinx/uuid/UUID;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x7b

    invoke-static {p0, v0, v1}, Lkotlinx/uuid/a;->e(Ljava/lang/String;IC)I

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x20

    invoke-static {p0, v1, v2, v3}, Lkotlinx/uuid/a;->c(Ljava/lang/String;III)J

    move-result-wide v3

    add-int/lit8 v1, v1, 0x8

    const/16 v5, 0x2d

    invoke-static {p0, v1, v5}, Lkotlinx/uuid/a;->e(Ljava/lang/String;IC)I

    move-result v1

    const/4 v6, 0x2

    const/16 v7, 0x10

    invoke-static {p0, v1, v6, v7}, Lkotlinx/uuid/a;->c(Ljava/lang/String;III)J

    move-result-wide v7

    or-long/2addr v3, v7

    add-int/2addr v1, v2

    invoke-static {p0, v1, v5}, Lkotlinx/uuid/a;->e(Ljava/lang/String;IC)I

    move-result v1

    invoke-static {p0, v1, v6, v0}, Lkotlinx/uuid/a;->c(Ljava/lang/String;III)J

    move-result-wide v7

    or-long/2addr v3, v7

    add-int/2addr v1, v2

    invoke-static {p0, v1, v5}, Lkotlinx/uuid/a;->e(Ljava/lang/String;IC)I

    move-result v1

    const/16 v7, 0x30

    invoke-static {p0, v1, v6, v7}, Lkotlinx/uuid/a;->c(Ljava/lang/String;III)J

    move-result-wide v6

    add-int/2addr v1, v2

    invoke-static {p0, v1, v5}, Lkotlinx/uuid/a;->e(Ljava/lang/String;IC)I

    move-result v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v2, v0}, Lkotlinx/uuid/a;->c(Ljava/lang/String;III)J

    move-result-wide v8

    or-long v5, v6, v8

    add-int/lit8 v1, v1, 0xc

    const/16 v0, 0x7d

    invoke-static {p0, v1, v0}, Lkotlinx/uuid/a;->e(Ljava/lang/String;IC)I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    sget-object p0, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    invoke-virtual {p0, v3, v4, v5, v6}, Lkotlinx/uuid/UUID$a;->b(JJ)Lkotlinx/uuid/UUID;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extra trailing characters "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "this as java.lang.String).substring(startIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lkotlinx/uuid/a;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final e(Ljava/lang/String;IC)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, p2, :cond_1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    return p1

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method
