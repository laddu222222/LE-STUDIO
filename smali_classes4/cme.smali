.class public Lcme;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/File;Lamc;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcme;->f(Lamc;)Ljava/io/BufferedInputStream;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lh2p;->b()Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v3, :cond_1

    invoke-static {v3}, Lh2p;->c(Ljava/io/File;)V

    return v1

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lamc;->e()Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4, v3, v1}, Lh2p;->e(Ljava/io/InputStream;Ljava/io/File;Z)J

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3e;->k(Ljava/lang/String;)Lrjp;

    move-result-object v4

    const-string v5, "video/mp4"

    invoke-virtual {v4}, Lrjp;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "video/quicktime"

    invoke-virtual {v4}, Lrjp;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "check video format invalid "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lrjp;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3}, Lh2p;->c(Ljava/io/File;)V

    return v1

    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lamc;->b()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4}, Lrjp;->a()J

    move-result-wide v7

    invoke-virtual {v4}, Lrjp;->b()I

    move-result v9

    invoke-static {v5, v6, v7, v8, v9}, Lj3e;->c(JJI)J

    move-result-wide v5

    new-instance v7, Lj2a;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v0, v8, p0}, Lj2a;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Lamc;->d()J

    move-result-wide v8

    long-to-int p0, v8

    invoke-virtual {p1}, Lamc;->a()J

    move-result-wide v8

    long-to-int p1, v8

    long-to-int v0, v5

    invoke-virtual {v4}, Lrjp;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, p0, p1, v0, v2}, Lj2a;->c(IIILjava/lang/String;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p0, :cond_3

    invoke-static {v3}, Lh2p;->c(Ljava/io/File;)V

    invoke-virtual {v7}, Lj2a;->a()V

    return v1

    :cond_3
    :try_start_4
    invoke-virtual {v7}, Lj2a;->f()Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez p0, :cond_4

    invoke-static {v3}, Lh2p;->c(Ljava/io/File;)V

    invoke-virtual {v7}, Lj2a;->a()V

    return v1

    :cond_4
    const/4 p0, 0x1

    invoke-static {v3}, Lh2p;->c(Ljava/io/File;)V

    invoke-virtual {v7}, Lj2a;->a()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v7, v2

    :goto_0
    move-object v2, v3

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v7, v2

    :goto_1
    invoke-static {v2}, Lh2p;->c(Ljava/io/File;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lj2a;->a()V

    :cond_5
    throw p0
.end method

.method public static b(Ljava/io/InputStream;Ljava/io/File;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const p0, 0x7fffffff

    invoke-virtual {v1, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lj3e;->g(Ljava/io/InputStream;Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "image/jpeg"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "image/heif"

    const-string v5, "image/heic"

    if-nez v3, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "check cover format invalid "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->reset()V

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lk2a;

    invoke-direct {p0, v1, v0}, Lk2a;-><init>(Ljava/io/InputStream;Z)V

    invoke-virtual {p0}, Lk2a;->c()Lznq;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lznq;->c()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lznq;->g()I

    move-result v0

    invoke-virtual {v1}, Lznq;->d()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0, p1, v0}, Lcme;->i(Lk2a;Ljava/io/File;I)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v0

    :cond_5
    :goto_1
    invoke-static {v1}, Lj3e;->d(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    move-result-object v1

    if-nez v1, :cond_6

    return v0

    :cond_6
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {v1, v0}, Lh2p;->f(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-static {p1, p0}, Laoq;->h(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_2
    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/io/File;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcme;->b(Ljava/io/InputStream;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static d(Ljava/io/InputStream;Ljava/io/File;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const p0, 0x7fffffff

    invoke-virtual {v1, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    invoke-static {v1}, Laoq;->b(Ljava/io/InputStream;)Lznq;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lznq;->c()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lznq;->g()I

    move-result p0

    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->reset()V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1, v2, p0}, Lh2p;->g(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long p0, p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    return v0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static e(Ljava/lang/String;Ljava/io/File;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0, p1}, Lcme;->d(Ljava/io/InputStream;Ljava/io/File;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static f(Lamc;)Ljava/io/BufferedInputStream;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-virtual {p0}, Lamc;->c()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const p0, 0x7fffffff

    invoke-virtual {v0, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lj3e;->g(Ljava/io/InputStream;Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/jpeg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "image/heif"

    const-string v4, "image/heic"

    if-nez v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check cover format invalid "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-static {v0}, Lj3e;->d(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/io/BufferedInputStream;

    invoke-direct {p0, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v0, p0

    :cond_3
    return-object v0
.end method

.method public static g(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lj3e;->h(Ljava/io/InputStream;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_0
    return p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {p0}, Lj3e;->h(Ljava/io/InputStream;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
.end method

.method public static i(Lk2a;Ljava/io/File;I)Z
    .locals 1

    new-instance v0, Lm2a;

    invoke-direct {v0, p0, p1}, Lm2a;-><init>(Lk2a;Ljava/io/File;)V

    invoke-virtual {v0}, Lm2a;->d()Z

    invoke-virtual {v0}, Lm2a;->b()Z

    invoke-virtual {v0, p2}, Lm2a;->a(I)V

    invoke-virtual {v0}, Lm2a;->e()Z

    move-result p0

    return p0
.end method
