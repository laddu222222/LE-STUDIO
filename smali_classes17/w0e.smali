.class public Lw0e;
.super Lv0e;


# direct methods
.method public static g(Lw4d;)I
    .locals 4
    .param p0    # Lw4d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lr0e;->g(Lw4d;Z)I

    move-result v1

    invoke-static {p0, v1}, Lv0e;->d(Lw4d;I)I

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-static {p0, v2, v1}, Lv0e;->e(Lw4d;II)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eq v3, v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0xb

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v2, v2, 0x13

    add-int/2addr v1, v2

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0e$a;

    invoke-virtual {v2}, Lv0e$a;->a()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v2, v2, 0xa

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    move v0, v1

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<getMediaExtendLength> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v1, v0

    :cond_2
    return v1
.end method
