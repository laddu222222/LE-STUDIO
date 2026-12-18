.class public Lx0e;
.super Lv0e;


# static fields
.field public static final c:[B

.field public static final d:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "uuid"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lx0e;->c:[B

    const-string v0, "vivoMediaEStream"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lx0e;->d:[B

    return-void
.end method

.method public static g(Lw4d;)I
    .locals 9
    .param p0    # Lw4d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "BOX format Check failure"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, v1}, Lr0e;->g(Lw4d;Z)I

    move-result v1

    invoke-static {p0, v1}, Lv0e;->d(Lw4d;I)I

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    invoke-static {p0, v3, v1}, Lv0e;->e(Lw4d;II)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eq v5, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0xb

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v3, v3, 0x13

    add-int/2addr v1, v3

    move v3, v2

    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv0e$a;

    invoke-virtual {v5}, Lv0e$a;->a()I

    move-result v5

    add-int/lit8 v5, v5, 0xa

    add-int/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lw4d;->d()J

    move-result-wide v3

    sget-object v5, Lx0e;->c:[B

    array-length v6, v5

    int-to-long v6, v6

    sub-long/2addr v3, v6

    sget-object v6, Lx0e;->d:[B

    array-length v7, v6

    int-to-long v7, v7

    sub-long/2addr v3, v7

    int-to-long v7, v1

    sub-long/2addr v3, v7

    invoke-virtual {p0, v3, v4}, Lw4d;->c(J)V

    array-length v3, v5

    array-length v4, v6

    add-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lw4d;->b(I)[B

    move-result-object p0

    invoke-static {v5, p0, v2, v0}, Lv0e;->b([B[BILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    invoke-static {v6, p0, v2, v0}, Lv0e;->b([B[BILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    array-length p0, v5

    array-length v0, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr p0, v0

    add-int/2addr p0, v2

    add-int/2addr v1, p0

    goto :goto_2

    :catch_0
    move-exception p0

    move v2, v1

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<getMediaExtendLength> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method
