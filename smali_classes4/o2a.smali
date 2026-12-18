.class public Lo2a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/InputStream;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Z)",
            "Ljava/util/List<",
            "Ln2a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/16 v3, 0xd8

    if-eq v1, v3, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_3

    return-object v1

    :cond_3
    if-eq v4, v2, :cond_4

    return-object v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :goto_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    add-int/lit8 v6, v3, 0x1

    if-eq v4, v2, :cond_b

    const/16 v6, 0xda

    const/4 v7, 0x0

    if-eq v4, v6, :cond_9

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v6

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v8

    add-int/lit8 v9, v3, 0x3

    if-eq v6, v5, :cond_8

    if-ne v8, v5, :cond_5

    goto/16 :goto_2

    :cond_5
    shl-int/lit8 v5, v6, 0x8

    or-int/2addr v5, v8

    const/16 v6, 0xe1

    if-ne v4, v6, :cond_7

    new-instance v6, Ln2a;

    invoke-direct {v6}, Ln2a;-><init>()V

    invoke-virtual {v6, v4}, Ln2a;->g(I)V

    invoke-virtual {v6, v5}, Ln2a;->h(I)V

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v6, v3}, Ln2a;->i(I)V

    add-int/lit8 v5, v5, -0x2

    invoke-virtual {v6, v5}, Ln2a;->f(I)V

    new-array v3, v5, [B

    invoke-virtual {v6, v3}, Ln2a;->e([B)V

    invoke-virtual {v6}, Ln2a;->a()[B

    move-result-object v3

    invoke-virtual {v6}, Ln2a;->a()[B

    move-result-object v4

    array-length v4, v4

    invoke-virtual {p0, v3, v7, v4}, Ljava/io/InputStream;->read([BII)I

    invoke-virtual {v6}, Ln2a;->a()[B

    move-result-object v3

    array-length v3, v3

    add-int/2addr v3, v9

    if-nez p1, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ln2a;->a()[B

    move-result-object v4

    invoke-static {v4}, Laoq;->d([B)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_7
    new-instance v6, Ln2a;

    invoke-direct {v6}, Ln2a;-><init>()V

    invoke-virtual {v6, v4}, Ln2a;->g(I)V

    invoke-virtual {v6, v5}, Ln2a;->h(I)V

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v6, v3}, Ln2a;->i(I)V

    add-int/lit8 v5, v5, -0x2

    new-array v3, v5, [B

    invoke-virtual {v6, v3}, Ln2a;->e([B)V

    invoke-virtual {v6, v5}, Ln2a;->f(I)V

    invoke-virtual {v6}, Ln2a;->a()[B

    move-result-object v3

    invoke-virtual {v6}, Ln2a;->a()[B

    move-result-object v4

    array-length v4, v4

    invoke-virtual {p0, v3, v7, v4}, Ljava/io/InputStream;->read([BII)I

    invoke-virtual {v6}, Ln2a;->a()[B

    move-result-object v3

    array-length v3, v3

    add-int/2addr v3, v9

    if-nez p1, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    :goto_2
    return-object v0

    :cond_9
    if-eqz p1, :cond_a

    return-object v0

    :cond_a
    new-instance p1, Ln2a;

    invoke-direct {p1}, Ln2a;-><init>()V

    invoke-virtual {p1, v4}, Ln2a;->g(I)V

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v3}, Ln2a;->i(I)V

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v2

    new-array v3, v2, [B

    invoke-virtual {p1, v3}, Ln2a;->e([B)V

    invoke-virtual {p1}, Ln2a;->a()[B

    move-result-object v3

    invoke-virtual {p1}, Ln2a;->a()[B

    move-result-object v4

    array-length v4, v4

    invoke-virtual {p0, v3, v7, v4}, Ljava/io/InputStream;->read([BII)I

    invoke-virtual {p1, v5}, Ln2a;->h(I)V

    invoke-virtual {p1, v2}, Ln2a;->f(I)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_b
    move v3, v6

    goto/16 :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parse io fail:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static final b(Ljava/io/InputStream;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Z)",
            "Ljava/util/List<",
            "Ln2a;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lo2a;->a(Ljava/io/InputStream;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
