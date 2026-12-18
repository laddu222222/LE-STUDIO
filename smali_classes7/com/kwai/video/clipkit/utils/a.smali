.class public Lcom/kwai/video/clipkit/utils/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\d{2}:\\d{2}\\.\\d{2,3}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/clipkit/utils/a;->a:Ljava/util/regex/Pattern;

    const-string v0, "\\d*,\\d*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/clipkit/utils/a;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Lcom/kwai/video/clipkit/utils/Lyrics;)V
    .locals 6

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    iget v4, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    if-lez v4, :cond_2

    iget v5, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    add-int/2addr v5, v4

    iget v4, v3, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    if-le v5, v4, :cond_1

    :cond_2
    iget v3, v3, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    iget v4, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x5

    if-ltz v3, :cond_1

    iput v3, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    iget v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    if-gtz v1, :cond_4

    iget p0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mDuration:I

    if-lez p0, :cond_4

    iget v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    sub-int/2addr p0, v1

    if-ltz p0, :cond_4

    iput p0, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    :cond_4
    :goto_1
    return-void
.end method

.method public static b(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    iget-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    iget v2, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    iget v1, v1, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/kwai/video/clipkit/utils/Lyrics;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/kwai/video/clipkit/utils/Lyrics;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/utils/Lyrics;-><init>()V

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0, p0}, Lcom/kwai/video/clipkit/utils/a;->d(Lcom/kwai/video/clipkit/utils/Lyrics;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/kwai/video/clipkit/utils/a;->a(Lcom/kwai/video/clipkit/utils/Lyrics;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_2
    return-object v0

    :goto_3
    if-eqz v1, :cond_3

    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_4
    throw p0
.end method

.method public static d(Lcom/kwai/video/clipkit/utils/Lyrics;Ljava/lang/String;)V
    .locals 7

    const-string v0, "\ufeff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "\u0091"

    const-string v2, "\'"

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0092"

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ar:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mArtist:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v2, "ti:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mTitle:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v2, "total:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/clipkit/utils/a;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mDuration:I

    goto :goto_0

    :cond_5
    const-string v2, "offset:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/clipkit/utils/a;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mOffset:I

    goto :goto_0

    :cond_6
    const-string v2, "by:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mProducer:Ljava/lang/String;

    :cond_7
    :goto_0
    sget-object v2, Lcom/kwai/video/clipkit/utils/a;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    sget-object v4, Lcom/kwai/video/clipkit/utils/a;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v2, :cond_8

    if-eqz v4, :cond_f

    :cond_8
    new-instance v4, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    invoke-direct {v4}, Lcom/kwai/video/clipkit/utils/Lyrics$Line;-><init>()V

    if-eqz v2, :cond_9

    iget v5, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mOffset:I

    neg-int v5, v5

    invoke-static {v1, v4, v5}, Lcom/kwai/video/clipkit/utils/a;->e(Ljava/lang/String;Lcom/kwai/video/clipkit/utils/Lyrics$Line;I)V

    goto :goto_1

    :cond_9
    iget v5, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mOffset:I

    neg-int v5, v5

    invoke-static {v1, v4, v5}, Lcom/kwai/video/clipkit/utils/a;->f(Ljava/lang/String;Lcom/kwai/video/clipkit/utils/Lyrics$Line;I)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v5, v0, 0x1

    if-gt v1, v5, :cond_a

    return-void

    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v6, v0, 0x2

    if-le v1, v6, :cond_c

    add-int/2addr v0, v3

    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;->parseSinger(Ljava/lang/String;)Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    move-result-object v1

    iput-object v1, v4, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mSinger:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_e

    if-eqz v2, :cond_b

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/video/clipkit/utils/a;->g(Lcom/kwai/video/clipkit/utils/Lyrics$Line;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/video/clipkit/utils/a;->h(Lcom/kwai/video/clipkit/utils/Lyrics$Line;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/video/clipkit/utils/a;->g(Lcom/kwai/video/clipkit/utils/Lyrics$Line;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/video/clipkit/utils/a;->h(Lcom/kwai/video/clipkit/utils/Lyrics$Line;Ljava/lang/String;)V

    :cond_e
    :goto_2
    iget-object p0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/kwai/video/clipkit/utils/Lyrics$Line;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/clipkit/utils/a;->i(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x5

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/clipkit/utils/a;->i(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/clipkit/utils/a;->i(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p0, v1, :cond_0

    const/16 p0, 0xa

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    mul-int/2addr v3, p0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v2, v2, 0x3e8

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    add-int/2addr v0, p2

    iput v0, p1, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/kwai/video/clipkit/utils/Lyrics$Line;I)V
    .locals 1

    :try_start_0
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lcom/kwai/video/clipkit/utils/a;->i(Ljava/lang/String;)I

    move-result p0

    add-int/2addr p0, p2

    iput p0, p1, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static g(Lcom/kwai/video/clipkit/utils/Lyrics$Line;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3c

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const/16 v4, 0x3e

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    goto :goto_3

    :cond_1
    new-instance v5, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-direct {v5, v7}, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;-><init>(I)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v7, ","

    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    if-lt v7, v6, :cond_3

    aget-object v7, v3, v1

    invoke-static {v7}, Lcom/kwai/video/clipkit/utils/a;->i(Ljava/lang/String;)I

    move-result v7

    if-nez v2, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    iget v8, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    :goto_1
    add-int/2addr v8, v7

    iput v8, v5, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    if-eqz v2, :cond_3

    iget v8, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    if-nez v8, :cond_3

    iput v7, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    :cond_3
    array-length v2, v3

    const/4 v7, 0x2

    if-lt v2, v7, :cond_4

    aget-object v2, v3, v6

    invoke-static {v2}, Lcom/kwai/video/clipkit/utils/a;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, v5, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    :cond_4
    add-int/lit8 v3, v4, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v3, v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v2, v5

    :goto_2
    add-int/2addr v3, v6

    goto :goto_0

    :cond_6
    :goto_3
    invoke-static {p0}, Lcom/kwai/video/clipkit/utils/a;->b(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mText:Ljava/lang/String;

    return-void
.end method

.method public static h(Lcom/kwai/video/clipkit/utils/Lyrics$Line;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3c

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_0
    const/16 v4, 0x3e

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    goto :goto_4

    :cond_1
    new-instance v5, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-direct {v5, v7}, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;-><init>(I)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v7, ","

    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    const/4 v8, 0x3

    if-lt v7, v8, :cond_2

    aget-object v2, v3, v1

    invoke-static {v2}, Lcom/kwai/video/clipkit/utils/a;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, v5, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    aget-object v2, v3, v6

    invoke-static {v2}, Lcom/kwai/video/clipkit/utils/a;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, v5, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    goto :goto_2

    :cond_2
    array-length v7, v3

    if-lt v7, v6, :cond_4

    aget-object v7, v3, v1

    invoke-static {v7}, Lcom/kwai/video/clipkit/utils/a;->i(Ljava/lang/String;)I

    move-result v7

    if-nez v2, :cond_3

    move v8, v1

    goto :goto_1

    :cond_3
    iget v8, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    :goto_1
    add-int/2addr v8, v7

    iput v8, v5, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    if-eqz v2, :cond_4

    iget v8, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    if-nez v8, :cond_4

    iput v7, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    :cond_4
    array-length v2, v3

    const/4 v7, 0x2

    if-lt v2, v7, :cond_5

    aget-object v2, v3, v6

    invoke-static {v2}, Lcom/kwai/video/clipkit/utils/a;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, v5, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    :cond_5
    :goto_2
    add-int/lit8 v3, v4, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v3, v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v2, v5

    :goto_3
    add-int/2addr v3, v6

    goto/16 :goto_0

    :cond_7
    :goto_4
    invoke-static {p0}, Lcom/kwai/video/clipkit/utils/a;->b(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mText:Ljava/lang/String;

    return-void
.end method

.method public static i(Ljava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method
