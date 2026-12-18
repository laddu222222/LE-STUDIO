.class public Loce;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/adobe/xmp/b;->c()Lcom/adobe/xmp/d;

    move-result-object v0

    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    const-string v2, "GCamera"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/adobe/xmp/b;->c()Lcom/adobe/xmp/d;

    move-result-object v0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v2, "MiCamera"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to register ns http://ns.google.com/photos/1.0/camera/: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p0, 0x9

    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->close()V

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->close()V

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p0

    :catch_1
    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->close()V

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public static c(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    nop

    :cond_0
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnce;
    .locals 12

    const-string v0, "0"

    invoke-static {p0}, Lgwr;->b(Ljava/lang/String;)Lnce;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnce;->b()I

    move-result v3

    if-gtz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v1}, Lnce;->b()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v4, v6

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v8, v2

    goto/16 :goto_8

    :catch_0
    move-exception p0

    move-object v3, v2

    move-object v8, v3

    goto/16 :goto_3

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz p2, :cond_3

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v8, v2

    goto/16 :goto_7

    :catch_1
    move-exception p0

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object v8, v2

    :goto_1
    :try_start_3
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long p0, v4, v9

    if-ltz p0, :cond_4

    invoke-static {v7}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v3}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v8}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {p1}, Loce;->f(Ljava/lang/String;)V

    invoke-static {p2}, Loce;->f(Ljava/lang/String;)V

    return-object v2

    :cond_4
    long-to-int p0, v9

    :try_start_4
    new-array p0, p0, [B

    invoke-virtual {v7, p0}, Ljava/io/InputStream;->read([B)I

    if-eqz v3, :cond_5

    long-to-int v11, v4

    invoke-virtual {v3, p0, v6, v11}, Ljava/io/OutputStream;->write([BII)V

    :cond_5
    if-eqz v8, :cond_6

    long-to-int v11, v4

    sub-long/2addr v9, v4

    long-to-int v4, v9

    invoke-virtual {v8, p0, v11, v4}, Ljava/io/OutputStream;->write([BII)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {p2}, Loce;->a(Ljava/lang/String;)Z

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :cond_7
    const/4 p0, 0x1

    :goto_2
    move v6, p0

    invoke-static {v7}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v3}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v8}, Loce;->c(Ljava/io/Closeable;)V

    if-nez v6, :cond_8

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_7

    :catch_2
    move-exception p0

    goto :goto_3

    :catchall_3
    move-exception p0

    move-object v3, v2

    move-object v8, v3

    goto :goto_6

    :catch_3
    move-exception p0

    move-object v3, v2

    move-object v7, v3

    move-object v8, v7

    :goto_3
    :try_start_5
    nop
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {v7}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v3}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v8}, Loce;->c(Ljava/io/Closeable;)V

    :goto_4
    invoke-static {p1}, Loce;->f(Ljava/lang/String;)V

    invoke-static {p2}, Loce;->f(Ljava/lang/String;)V

    :cond_8
    if-eqz v6, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    :try_start_6
    new-instance p0, Ldor;

    invoke-direct {p0, p1}, Ldor;-><init>(Ljava/lang/String;)V

    const-string p2, "motionPhoto"

    invoke-virtual {p0, p2, v0}, Ldor;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "livePhoto"

    invoke-virtual {p0, p2, v0}, Ldor;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldor;->B()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    invoke-static {v1, p0, p1}, Loce;->g(Lnce;Ldor;Ljava/lang/String;)V

    goto :goto_5

    :catch_4
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    :goto_5
    if-eqz v6, :cond_a

    return-object v1

    :cond_a
    return-object v2

    :catchall_4
    move-exception p0

    move-object v2, v7

    :goto_6
    move-object v7, v2

    :goto_7
    move-object v2, v3

    :goto_8
    invoke-static {v7}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v2}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v8}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {p1}, Loce;->f(Ljava/lang/String;)V

    invoke-static {p2}, Loce;->f(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_9
    return-object v2
.end method

.method public static e(Ljava/io/File;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    nop

    :cond_0
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    nop

    :cond_0
    :goto_0
    return-void
.end method

.method public static g(Lnce;Ldor;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lnce;->c()Z

    move-result p0

    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ldor;->y()Lcom/adobe/xmp/a;

    move-result-object p0

    const-string p1, "MicroVideoVersion"

    invoke-interface {p0, v0, p1}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MicroVideo"

    invoke-interface {p0, v0, p1}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MicroVideoOffset"

    invoke-interface {p0, v0, p1}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MicroVideoPresentationTimestampUs"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldor;->y()Lcom/adobe/xmp/a;

    move-result-object p0

    const-string p1, "MotionPhotoVersion"

    invoke-interface {p0, v0, p1}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MotionPhoto"

    invoke-interface {p0, v0, p1}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MotionPhotoPresentationTimestampUs"

    :goto_0
    invoke-interface {p0, v0, p1}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lgwr;->h(Ljava/lang/String;Lcom/adobe/xmp/a;)V

    return-void
.end method

.method public static h(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdcard"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdcard/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRelativePath  filePath = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",relativePath = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static i()J
    .locals 3

    :try_start_0
    const-class v0, Landroid/os/Process;

    const-string v1, "getTotalMemory"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

    const-string v0, "insertToMediaStore  uri = "

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "mime_type"

    const-string v4, "image/jpeg"

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "relative_path"

    invoke-static {v3}, Loce;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_display_name"

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "_data"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v3, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    nop

    return-object v1
.end method

.method public static k(II)Z
    .locals 1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static l()Z
    .locals 9

    const-string v0, "ro.product.camera.livephoto.support"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcur;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Loce;->k(II)Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Loce;->k(II)Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Loce;->k(II)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isDeviceSupportLivePhoto isSupportByMeminfo "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-static {}, Loce;->i()J

    move-result-wide v5

    const-wide/32 v7, 0x3fffffff

    add-long/2addr v5, v7

    const-wide/32 v7, -0x40000000

    and-long/2addr v5, v7

    const-wide/32 v7, 0x40000000

    div-long/2addr v5, v7

    long-to-int v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isDeviceSupportLivePhoto memory "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x8

    if-lt v5, v6, :cond_0

    const/4 v5, 0x5

    :goto_0
    invoke-static {v0, v5}, Loce;->k(II)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v6, 0x6

    const/4 v7, 0x4

    if-ne v5, v6, :cond_1

    invoke-static {v0, v7}, Loce;->k(II)Z

    move-result v0

    goto :goto_1

    :cond_1
    if-ne v5, v7, :cond_2

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_1
    const-string v5, "ro.product.mod_device"

    const-string v6, ""

    invoke-static {v5, v6}, Lcur;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "_global"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    move v4, v0

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    if-nez v5, :cond_7

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    sget-object v0, Lbcr;->b:Lcom/xiaomi/livephoto/b;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-boolean v3, Lbcr;->a:Z

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    sget-boolean v0, Lbcr;->a:Z

    goto :goto_5

    :cond_7
    move v0, v4

    :goto_5
    return v0
.end method

.method public static m(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "_id"

    const-string v4, "_data"

    const-string v5, "xmp"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p1

    move-object v8, v3

    invoke-static/range {v6 .. v11}, Le4h;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x2

    aget-object v3, v3, v5

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([B)V

    const-string v3, "MicroVideo"

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "MotionPhoto"

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v4}, Loce;->b(Landroid/database/Cursor;)V

    return v1

    :cond_2
    invoke-static {v4}, Loce;->b(Landroid/database/Cursor;)V

    return v2

    :catch_0
    move-exception v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception v3

    move-object v4, v0

    :goto_1
    :try_start_2
    nop
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    invoke-static {v4}, Loce;->b(Landroid/database/Cursor;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isLivePhoto cursor not find, uri = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :try_start_3
    invoke-static {p0, p1}, Loce;->s(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    new-instance p0, Ldor;

    invoke-direct {p0, v0}, Ldor;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0}, Loce;->o(Ldor;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez p1, :cond_4

    :try_start_4
    invoke-virtual {p0}, Ldor;->y()Lcom/adobe/xmp/a;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lgwr;->a(Lcom/adobe/xmp/a;)Lnce;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lnce;->b()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {p0}, Lnce;->a()I

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p0, v1, :cond_4

    goto :goto_3

    :catch_2
    move-exception p0

    move v1, p1

    goto :goto_2

    :cond_4
    move v1, p1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_3
    move-exception p0

    move v1, v2

    :goto_2
    :try_start_5
    nop
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    invoke-static {v0}, Loce;->c(Ljava/io/Closeable;)V

    return v1

    :goto_4
    invoke-static {v0}, Loce;->c(Ljava/io/Closeable;)V

    throw p0

    :catchall_2
    move-exception p0

    move-object v0, v4

    :goto_5
    invoke-static {v0}, Loce;->b(Landroid/database/Cursor;)V

    throw p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "_id"

    const-string v4, "_data"

    const-string v5, "xmp"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    const-string v9, "_data=?"

    new-array v10, v0, [Ljava/lang/String;

    aput-object p1, v10, v1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v11, 0x0

    move-object v8, v3

    invoke-static/range {v6 .. v11}, Le4h;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    aget-object p0, v3, p0

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p0}, Ljava/lang/String;-><init>([B)V

    const-string p0, "MicroVideo"

    invoke-virtual {v3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "MotionPhoto"

    invoke-virtual {v3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    invoke-static {v2}, Loce;->b(Landroid/database/Cursor;)V

    return v0

    :cond_2
    invoke-static {v2}, Loce;->b(Landroid/database/Cursor;)V

    return v1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    :try_start_1
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v2}, Loce;->b(Landroid/database/Cursor;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "isLivePhoto cursor not find, path = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_2
    new-instance p0, Ldor;

    invoke-direct {p0, p1}, Ldor;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Loce;->o(Ldor;)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez p0, :cond_4

    :try_start_3
    invoke-static {p1}, Lgwr;->b(Ljava/lang/String;)Lnce;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnce;->b()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lnce;->a()I

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :catch_1
    move-exception p1

    move v0, p0

    goto :goto_1

    :cond_4
    move v0, p0

    goto :goto_2

    :catch_2
    move-exception p1

    move v0, v1

    :goto_1
    nop

    :goto_2
    return v0

    :goto_3
    invoke-static {v2}, Loce;->b(Landroid/database/Cursor;)V

    throw p0
.end method

.method public static o(Ldor;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "livePhoto"

    invoke-virtual {p0, v1}, Ldor;->r(Ljava/lang/String;)Lohr;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    move v1, v0

    :goto_1
    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const-string v1, "motionPhoto"

    invoke-virtual {p0, v1}, Ldor;->r(Ljava/lang/String;)Lohr;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    iget-object p0, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p0}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    :goto_2
    move v1, v0

    :cond_3
    :goto_3
    if-ne v1, v2, :cond_4

    move v0, v2

    :cond_4
    return v0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    const-string v4, "temp"

    const-string v5, "http://ns.google.com/photos/1.0/camera/"

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v4, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v10, Ldor;

    invoke-direct {v10, v1}, Ldor;-><init>(Ljava/lang/String;)V

    const-string v1, "livePhoto"

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v1, v12}, Ldor;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ldor;->y()Lcom/adobe/xmp/a;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/a;

    move-result-object v1

    :cond_0
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v12

    const-string v14, "MicroVideoVersion"

    invoke-interface {v1, v5, v14, v11}, Lcom/adobe/xmp/a;->N(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v14, "MicroVideo"

    invoke-interface {v1, v5, v14, v11}, Lcom/adobe/xmp/a;->N(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v14, "MicroVideoOffset"

    long-to-int v12, v12

    invoke-interface {v1, v5, v14, v12}, Lcom/adobe/xmp/a;->N(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v12, "MicroVideoPresentationTimestampUs"

    move-wide/from16 v13, p3

    invoke-interface {v1, v5, v12, v13, v14}, Lcom/adobe/xmp/a;->x(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v10, v1}, Ldor;->j(Lcom/adobe/xmp/a;)V

    invoke-virtual {v10, v8, v9}, Ldor;->p(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v8}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v9}, Loce;->c(Ljava/io/Closeable;)V

    if-nez v3, :cond_1

    return v7

    :cond_1
    :try_start_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_2
    if-eqz p6, :cond_3

    invoke-static {p0, v3}, Loce;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p0, v3}, Loce;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :cond_4
    :goto_0
    if-eqz v1, :cond_a

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {p0, v1}, Loce;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6

    const/16 v2, 0x1000

    new-array v2, v2, [B

    :goto_1
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_6

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v9, :cond_5

    invoke-static {v3}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v5}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v6}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v4}, Loce;->e(Ljava/io/File;)V

    return v7

    :cond_5
    :try_start_6
    invoke-virtual {v6, v2, v7, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_8

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v9, :cond_7

    invoke-static {v3}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v5}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v6}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v4}, Loce;->e(Ljava/io/File;)V

    return v7

    :cond_7
    :try_start_7
    invoke-virtual {v6, v2, v7, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_8
    if-eqz p6, :cond_9

    invoke-static {p0, v1}, Loce;->r(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move v7, v0

    goto :goto_5

    :cond_9
    move v7, v11

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v1, v6

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v5, v6

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v1, v6

    move-object v5, v1

    :goto_3
    move-object v6, v3

    goto :goto_4

    :cond_a
    move-object v3, v6

    move-object v5, v3

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v6

    move-object v5, v1

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v1, v6

    move-object v5, v1

    :goto_4
    :try_start_8
    nop
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v3, v6

    move-object v6, v1

    :goto_5
    invoke-static {v3}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v5}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v6}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v4}, Loce;->e(Ljava/io/File;)V

    return v7

    :catchall_3
    move-exception v0

    :goto_6
    move-object v3, v6

    move-object v6, v1

    :goto_7
    invoke-static {v3}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v5}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v6}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v4}, Loce;->e(Ljava/io/File;)V

    throw v0

    :catchall_4
    move-exception v0

    move-object v6, v9

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v6, v9

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v1, v6

    goto :goto_9

    :catch_5
    move-exception v0

    move-object v8, v6

    :goto_8
    :try_start_9
    nop
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-static {v8}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v6}, Loce;->c(Ljava/io/Closeable;)V

    return v7

    :catchall_7
    move-exception v0

    move-object v1, v6

    move-object v6, v8

    :goto_9
    move-object v8, v6

    move-object v6, v1

    :goto_a
    invoke-static {v8}, Loce;->c(Ljava/io/Closeable;)V

    invoke-static {v6}, Loce;->c(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 8

    const-string v0, "_id"

    const-string v1, "_data"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v6, v1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object p0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v5, "_data=?"

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Le4h;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-static {p0, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "queryUri  uri = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_0
    invoke-static {p1}, Loce;->b(Landroid/database/Cursor;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 5

    const-string v0, "updateImage num = "

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "is_pending"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v2, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", uri = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    nop

    :cond_0
    return v1
.end method

.method public static s(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 4

    const-string v0, "uriOpenInstream error uri ="

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "file://"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v1, p0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    nop

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static t(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;
    .locals 4

    const-string v0, "uriOpenInstream error uri ="

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "file://"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v1, p0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    nop

    :cond_3
    :goto_0
    return-object v1
.end method
