.class public Lcom/alipay/alipaysecuritysdk/modules/x/t2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/alipay/alipaysecuritysdk/modules/x/l2;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljavax/net/ssl/HttpsURLConnection;

.field public c:Ljava/lang/String;

.field public d:Lcom/alipay/alipaysecuritysdk/modules/x/g2;

.field public e:Landroid/content/Context;

.field public f:Lcom/alipay/alipaysecuritysdk/modules/x/i2;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/g2;Lcom/alipay/alipaysecuritysdk/modules/x/i2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->b:Ljavax/net/ssl/HttpsURLConnection;

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->d:Lcom/alipay/alipaysecuritysdk/modules/x/g2;

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->c:Landroid/content/Context;

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f:Lcom/alipay/alipaysecuritysdk/modules/x/i2;

    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/HttpsURLConnection;)Lcom/alipay/alipaysecuritysdk/modules/x/h2;
    .locals 6

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/h2;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h2;-><init>()V

    invoke-virtual {p1}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v3, ", "

    if-nez v2, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Status Line: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, Lh0s;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, Lh0s;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_1
    const-string v1, ""

    :goto_2
    iget-object v3, v0, Lcom/alipay/alipaysecuritysdk/modules/x/h2;->a:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->d()Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f:Lcom/alipay/alipaysecuritysdk/modules/x/i2;

    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alipay/alipaysecuritysdk/modules/x/c2;

    iget-object v3, v2, Lcom/alipay/alipaysecuritysdk/modules/x/c2;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/alipay/alipaysecuritysdk/modules/x/c2;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "Accept-Encoding"

    const-string v2, "gzip"

    invoke-virtual {v0, v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Connection"

    const-string v2, "Keep-Alive"

    invoke-virtual {v0, v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/alipay/alipaysecuritysdk/modules/x/j2;Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 17

    move-object/from16 v0, p2

    const-string v1, "Cache-Control"

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v2, :cond_1

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    if-lt v2, v4, :cond_1

    move v2, v3

    :goto_0
    :try_start_0
    array-length v5, v1

    if-ge v2, v5, :cond_5

    aget-object v5, v1, v2

    const-string v6, "max-age"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v5, v2, 0x1

    aget-object v6, v1, v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v6, :cond_0

    :try_start_1
    aget-object v5, v1, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_1
    :cond_1
    const-string v1, "Expires"

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/d2;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/d2;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/d2;->b(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/d2;->d(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/d2;->c(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/d2$a;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/d2;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/d2;->b(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/d2;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/d2;->c(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/d2$a;

    move-result-object v5

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/d2;->d(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v16, v5

    move v5, v1

    move v1, v4

    move v4, v2

    move-object/from16 v2, v16

    :goto_1
    const/16 v6, 0x7f6

    if-lt v5, v6, :cond_3

    move v14, v3

    move v15, v6

    move v13, v8

    goto :goto_2

    :cond_3
    move v13, v1

    move v14, v4

    move v15, v5

    :goto_2
    new-instance v1, Landroid/text/format/Time;

    const-string v4, "UTC"

    invoke-direct {v1, v4}, Landroid/text/format/Time;-><init>(Ljava/lang/String;)V

    iget v10, v2, Lcom/alipay/alipaysecuritysdk/modules/x/d2$a;->c:I

    iget v11, v2, Lcom/alipay/alipaysecuritysdk/modules/x/d2$a;->b:I

    iget v12, v2, Lcom/alipay/alipaysecuritysdk/modules/x/d2$a;->a:I

    move-object v9, v1

    invoke-virtual/range {v9 .. v15}, Landroid/text/format/Time;->set(IIIIII)V

    invoke-virtual {v1, v3}, Landroid/text/format/Time;->toMillis(Z)J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_5
    :goto_3
    const-string v1, "charset"

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public a(Ljavax/net/ssl/HttpsURLConnection;JLjava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "Content-Encoding"

    invoke-virtual {p1, p3}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "gzip"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p3, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p2, p3

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/HttpsURLConnection;->getContentLength()I

    const/16 p1, 0x800

    :try_start_0
    new-array p1, p1, [B

    :goto_1
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_3

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f:Lcom/alipay/alipaysecuritysdk/modules/x/i2;

    iget-boolean v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->a:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p4, p1, v0, p3}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    new-instance p3, Ljava/io/IOException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HttpWorker Request Error!"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz p2, :cond_4

    :try_start_3
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_4
    throw p1
.end method

.method public b()Lcom/alipay/alipaysecuritysdk/modules/x/l2;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/modules/x/e2;
        }
    .end annotation

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->e:Landroid/content/Context;

    invoke-static {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->c()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->d:Lcom/alipay/alipaysecuritysdk/modules/x/g2;

    sub-long/2addr v7, v5

    invoke-virtual {v9, v7, v8}, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->a(J)V

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->d()Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->b(Ljavax/net/ssl/HttpsURLConnection;)Lcom/alipay/alipaysecuritysdk/modules/x/l2;

    move-result-object v5

    const-wide/16 v6, -0x1

    if-eqz v5, :cond_0

    iget-object v8, v5, Lcom/alipay/alipaysecuritysdk/modules/x/l2;->a:[B

    if-eqz v8, :cond_0

    array-length v8, v8

    int-to-long v8, v8

    goto :goto_0

    :cond_0
    move-wide v8, v6

    :goto_0
    cmp-long v6, v8, v6

    if-nez v6, :cond_1

    instance-of v6, v5, Lcom/alipay/alipaysecuritysdk/modules/x/j2;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Lcom/alipay/alipaysecuritysdk/modules/x/j2;
    :try_end_0
    .catch Lcom/alipay/alipaysecuritysdk/modules/x/e2; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v6, v6, Lcom/alipay/alipaysecuritysdk/modules/x/j2;->b:Lcom/alipay/alipaysecuritysdk/modules/x/h2;

    const-string v7, "Content-Length"

    invoke-virtual {v6, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/h2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :try_start_2
    iget-object v6, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f:Lcom/alipay/alipaysecuritysdk/modules/x/i2;

    iget-object v6, v6, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->b:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->e()Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "The network is not available"

    invoke-direct {v5, v6, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/e2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v5
    :try_end_2
    .catch Lcom/alipay/alipaysecuritysdk/modules/x/e2; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/e2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v3

    :catch_2
    move-exception v2

    iget v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->a:I

    if-ge v3, v4, :cond_4

    add-int/2addr v3, v4

    iput v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->a:I

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->b()Lcom/alipay/alipaysecuritysdk/modules/x/l2;

    move-result-object v5

    :cond_3
    :goto_1
    return-object v5

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/e2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v3

    :catch_3
    move-exception v1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/e2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v3

    :catch_4
    move-exception v1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/e2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :catch_5
    move-exception v1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/e2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :catch_6
    move-exception v1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/e2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :catch_7
    move-exception v1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/e2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :catch_8
    move-exception v1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/e2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v3

    :catch_9
    move-exception v1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/e2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :catch_a
    move-exception v1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/e2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :catch_b
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "Url parser error!"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_c
    move-exception v1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    throw v1
.end method

.method public b(Ljavax/net/ssl/HttpsURLConnection;)Lcom/alipay/alipaysecuritysdk/modules/x/l2;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/modules/x/e2;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "ArrayOutputStream close error!"

    invoke-virtual {p1}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {p1}, Ljavax/net/ssl/HttpsURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc8

    if-eq v1, v3, :cond_2

    const/16 v4, 0x130

    if-ne v1, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/e2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5f00\u59cbhandle\uff0chandleResponse-1,"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "200\uff0c\u5f00\u59cb\u5904\u7406\uff0chandleResponse-2,threadid = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-virtual {p0, p1, v6, v7, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->a(Ljavax/net/ssl/HttpsURLConnection;JLjava/io/OutputStream;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    iget-object v7, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->d:Lcom/alipay/alipaysecuritysdk/modules/x/g2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    iget-wide v4, v7, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->g:J

    add-long/2addr v4, v8

    iput-wide v4, v7, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->g:J

    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->d:Lcom/alipay/alipaysecuritysdk/modules/x/g2;

    array-length v5, v6

    int-to-long v7, v5

    iget-wide v9, v4, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->e:J

    add-long/2addr v9, v7

    iput-wide v9, v4, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->e:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "res:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v5, Lcom/alipay/alipaysecuritysdk/modules/x/j2;

    invoke-virtual {p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->a(Ljavax/net/ssl/HttpsURLConnection;)Lcom/alipay/alipaysecuritysdk/modules/x/h2;

    move-result-object v4

    invoke-direct {v5, v4, v1, v2, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/j2;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/h2;ILjava/lang/String;[B)V

    invoke-virtual {p0, v5, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->a(Lcom/alipay/alipaysecuritysdk/modules/x/j2;Ljavax/net/ssl/HttpsURLConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception p1

    move-object v5, v3

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    if-eqz v5, :cond_3

    :try_start_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    :goto_3
    throw p1

    :cond_4
    :goto_4
    return-object v5
.end method

.method public final c()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->d()Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f:Lcom/alipay/alipaysecuritysdk/modules/x/i2;

    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->c:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->b()Lcom/alipay/alipaysecuritysdk/modules/x/l2;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljavax/net/ssl/HttpsURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->b:Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f:Lcom/alipay/alipaysecuritysdk/modules/x/i2;

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->b:Ljavax/net/ssl/HttpsURLConnection;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f:Lcom/alipay/alipaysecuritysdk/modules/x/i2;

    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->c:[B

    if-eqz v1, :cond_1

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->b:Ljavax/net/ssl/HttpsURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->b:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->b:Ljavax/net/ssl/HttpsURLConnection;

    const/16 v1, 0x7530

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->b:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->b:Ljavax/net/ssl/HttpsURLConnection;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "url should not be null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f:Lcom/alipay/alipaysecuritysdk/modules/x/i2;

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->e:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "operationType"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/alipay/alipaysecuritysdk/modules/x/s2;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f:Lcom/alipay/alipaysecuritysdk/modules/x/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method
