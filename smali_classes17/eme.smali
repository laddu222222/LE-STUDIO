.class public Leme;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidParameterException;
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "http://ns.google.com/photos/1.0/container/item/"

    const-string v2, "MicroVideoOffset"

    const-string v3, "Directory"

    const-string v4, "http://ns.vivo.com/photos/1.0/camera/"

    const-string v5, "MotionPhoto"

    const-string v6, "http://ns.google.com/photos/1.0/container/"

    const-string v7, "MotionPhotoXmpModifier"

    const-string v8, "http://ns.google.com/photos/1.0/camera/"

    const-string v9, "removeMotionPhotoXmpInfo path:"

    if-eqz v0, :cond_8

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v12, 0x1

    invoke-static {v12}, Ldme;->b(Z)V

    invoke-static/range {p0 .. p0}, Lboq;->c(Ljava/lang/String;)Lcom/adobe/xmp/a;

    move-result-object v13

    if-nez v13, :cond_0

    return v12

    :cond_0
    :try_start_0
    invoke-interface {v13, v8, v5}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "MicroVideo"

    if-nez v14, :cond_1

    :try_start_1
    invoke-interface {v13, v8, v15}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v14

    if-nez v14, :cond_1

    const-string v0, "removeMotionPhotoXmpInfo not contain motion photo info"

    invoke-static {v7, v0}, Lgxc;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_1
    invoke-interface {v13, v8, v5}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v8, v15}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "MotionPhotoVersion"

    invoke-interface {v13, v8, v14}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "MicroVideoVersion"

    invoke-interface {v13, v8, v14}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "MotionPhotoPresentationTimestampUs"

    invoke-interface {v13, v8, v14}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "MicroVideoPresentationTimestampUs"

    invoke-interface {v13, v8, v14}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v14, 0x0

    invoke-interface {v13, v8, v2}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-interface/range {v16 .. v16}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    :cond_2
    invoke-interface {v13, v8, v2}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "VMotionPhotoVersion"

    invoke-interface {v13, v4, v2}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "VMotionPhotoSource"

    invoke-interface {v13, v4, v2}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "VMediaKitVersion"

    invoke-interface {v13, v4, v2}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v6, v3}, Lcom/adobe/xmp/a;->O(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " oldContainerItems:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lgxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_4

    move v4, v12

    :goto_0
    add-int/lit8 v8, v2, 0x1

    if-ge v4, v8, :cond_4

    invoke-static {v3, v4}, Lcom/adobe/xmp/c;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "Item"

    invoke-static {v6, v8}, Lcom/adobe/xmp/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Semantic"

    invoke-interface {v13, v6, v8, v1, v9}, Lcom/adobe/xmp/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v2

    const-string v2, "removeMotionPhotoXmpInfo value:"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " optionsString:"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lgnq;->getOptions()Lufi;

    move-result-object v2

    invoke-virtual {v2}, Lung;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " i:"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lgxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Length"

    invoke-interface {v13, v6, v8, v1, v2}, Lcom/adobe/xmp/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v2

    invoke-interface {v2}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-interface {v13, v6, v3, v4}, Lcom/adobe/xmp/a;->Q(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lgxc;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "removeMotionPhotoXmpInfo after remove MotionPhoto item, xmpMeta:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lboq;->g(Lcom/adobe/xmp/a;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lgxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v17

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v3, 0x8

    cmp-long v3, v14, v3

    if-lez v3, :cond_6

    cmp-long v3, v1, v14

    if-lez v3, :cond_6

    sub-long/2addr v1, v14

    const/4 v3, 0x0

    :try_start_2
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "r"

    invoke-direct {v4, v0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v5, 0x4

    add-long/2addr v1, v5

    :try_start_3
    invoke-virtual {v4, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeMotionPhotoXmpInfo boxType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x66747970

    if-eq v1, v2, :cond_5

    :try_start_4
    invoke-static {v4}, Ll97;->a(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :cond_5
    :try_start_5
    new-instance v1, Ljava/security/InvalidParameterException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is a motion photo, can\'t remove motion photo info."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    :try_start_6
    invoke-static {v3}, Ll97;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_6
    :goto_2
    invoke-static {v0, v13}, Lboq;->l(Ljava/lang/String;Lcom/adobe/xmp/a;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeMotionPhotoXmpInfo res:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " cost:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return v0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/security/InvalidParameterException;

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeMotionPhotoXmpInfo e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_7
    new-instance v1, Ljava/security/InvalidParameterException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/security/InvalidParameterException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeMotionPhotoXmpInfo file not found, path:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
