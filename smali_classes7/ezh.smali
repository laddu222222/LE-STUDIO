.class public final Lezh;
.super Ljava/lang/Object;


# direct methods
.method public static final a()J
    .locals 15

    const-wide/16 v0, 0x0

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v4, 0x3e8

    sget v6, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v6}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v6

    div-long/2addr v4, v6

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "/proc/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "/stat"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v8}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v6, " "

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lah3;->p(Ljava/util/List;)I

    move-result v7

    if-gt v3, v7, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "0"

    :goto_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    mul-long/2addr v6, v4

    const/16 v3, 0x18

    if-lt v2, v3, :cond_4

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, v0, v6

    if-ltz v2, :cond_3

    sub-long v2, v0, v6

    const/16 v4, 0xbb8

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    return-wide v6

    :cond_3
    :goto_1
    const/16 v2, 0x96

    int-to-long v2, v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_4
    return-wide v6

    :catchall_0
    move-exception v2

    nop

    return-wide v0
.end method
