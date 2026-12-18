.class public Lcom/kwai/klw/modules/network/HTTPTask;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public _curConn:Ljava/net/HttpURLConnection;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public headers:Ljava/util/Map;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public timeout:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    iput v0, p0, Lcom/kwai/klw/modules/network/HTTPTask;->timeout:I

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;
    .locals 0

    iget-object p0, p0, Lcom/kwai/klw/modules/network/HTTPTask;->_curConn:Ljava/net/HttpURLConnection;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 0

    iput-object p1, p0, Lcom/kwai/klw/modules/network/HTTPTask;->_curConn:Ljava/net/HttpURLConnection;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/kwai/klw/modules/network/HTTPTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/klw/modules/network/HTTPTask;->fillHttpHeaders()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/lang/String;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/klw/modules/network/HTTPTask;->dealResponse(Ljava/lang/String;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/klw/modules/network/HTTPTask;->getParametersString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/util/Map;)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/klw/modules/network/HTTPTask;->getUploadFilesLength(Ljava/util/Map;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$500(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/util/Map;Ljava/io/OutputStream;Ljava/lang/String;JLcom/kwai/klw/KLWMth;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/klw/modules/network/HTTPTask;->sendUploadFilesData(Ljava/util/Map;Ljava/io/OutputStream;Ljava/lang/String;JLcom/kwai/klw/KLWMth;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask;->_curConn:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask;->_curConn:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method

.method public final dealResponse(Ljava/lang/String;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
    .locals 17
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget-object v1, v8, Lcom/kwai/klw/modules/network/HTTPTask;->_curConn:Ljava/net/HttpURLConnection;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v9, Landroid/os/Handler;

    invoke-direct {v9, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v8, Lcom/kwai/klw/modules/network/HTTPTask;->_curConn:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v10

    iget-object v2, v8, Lcom/kwai/klw/modules/network/HTTPTask;->_curConn:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    iget-object v2, v8, Lcom/kwai/klw/modules/network/HTTPTask;->_curConn:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v1, 0x1000

    :try_start_2
    new-array v14, v1, [B

    const-wide/16 v1, 0x0

    :goto_0
    const/4 v3, -0x1

    invoke-virtual {v12, v14}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    invoke-virtual {v13, v14, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    int-to-long v3, v4

    add-long v15, v1, v3

    int-to-long v4, v10

    move-object/from16 v1, p0

    move-object v2, v9

    move-object/from16 v3, p4

    move-wide v6, v15

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/klw/modules/network/HTTPTask;->dispatchProgressHandler(Landroid/os/Handler;Lcom/kwai/klw/KLWMth;JJ)V

    move-wide v1, v15

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    array-length v0, v1

    invoke-virtual {v2, v1, v5, v0}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :cond_3
    :goto_1
    new-instance v0, Lcom/kwai/klw/modules/network/HTTPTask$f;

    move-object/from16 v2, p2

    invoke-direct {v0, v8, v2, v11, v1}, Lcom/kwai/klw/modules/network/HTTPTask$f;-><init>(Lcom/kwai/klw/modules/network/HTTPTask;Lcom/kwai/klw/KLWMth;I[B)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v13, v1

    :goto_2
    move-object v1, v12

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v13, v1

    :goto_3
    move-object v1, v12

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v0

    move-object v13, v1

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v13, v1

    :goto_4
    :try_start_6
    new-instance v2, Lcom/kwai/klw/modules/network/HTTPTask$g;

    move-object/from16 v3, p3

    invoke-direct {v2, v8, v3, v0}, Lcom/kwai/klw/modules/network/HTTPTask$g;-><init>(Lcom/kwai/klw/modules/network/HTTPTask;Lcom/kwai/klw/KLWMth;Ljava/io/IOException;)V

    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v1, :cond_4

    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_5
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_7
    return-void

    :catchall_4
    move-exception v0

    move-object v2, v0

    :goto_8
    if-eqz v1, :cond_6

    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_6
    :goto_9
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_7
    :goto_b
    throw v2
.end method

.method public final dispatchProgressHandler(Landroid/os/Handler;Lcom/kwai/klw/KLWMth;JJ)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-eqz p2, :cond_0

    new-instance v7, Lcom/kwai/klw/modules/network/HTTPTask$e;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/klw/modules/network/HTTPTask$e;-><init>(Lcom/kwai/klw/modules/network/HTTPTask;Lcom/kwai/klw/KLWMth;JJ)V

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public download(Ljava/lang/String;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask;->url:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/klw/modules/network/HTTPTask;->cancel()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lsjk;

    new-instance v8, Lcom/kwai/klw/modules/network/HTTPTask$d;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/klw/modules/network/HTTPTask$d;-><init>(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/lang/String;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Landroid/os/Handler;)V

    const-string p1, "\u200bcom.kwai.klw.modules.network.HTTPTask"

    invoke-direct {v0, v8, p1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final fillHttpHeaders()V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask;->headers:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/kwai/klw/modules/network/HTTPTask;->_curConn:Ljava/net/HttpURLConnection;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public get(Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask;->url:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/klw/modules/network/HTTPTask;->cancel()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lsjk;

    new-instance v2, Lcom/kwai/klw/modules/network/HTTPTask$a;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/kwai/klw/modules/network/HTTPTask$a;-><init>(Lcom/kwai/klw/modules/network/HTTPTask;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Landroid/os/Handler;)V

    const-string p1, "\u200bcom.kwai.klw.modules.network.HTTPTask"

    invoke-direct {v0, v2, p1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final getParametersString(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/kwai/klw/modules/foundation/Encoding;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/klw/modules/foundation/Encoding;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    const-string v1, "%s=%s&"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getUploadFilesLength(Ljava/util/Map;)J
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/modules/network/HTTPFile;",
            ">;)J"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/klw/modules/network/HTTPFile;

    iget-object v3, v2, Lcom/kwai/klw/modules/network/HTTPFile;->path:Ljava/lang/String;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    invoke-static {}, Lcom/kwai/klw/KLWEnv;->defaultEnv()Lcom/kwai/klw/KLWEnv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/klw/KLWEnv;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    iget-object v2, v2, Lcom/kwai/klw/modules/network/HTTPFile;->path:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/kwai/klw/modules/network/HTTPFile;->path:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/klw/modules/foundation/Path;->app()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/kwai/klw/modules/network/HTTPFile;->path:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/klw/modules/foundation/Path;->app()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {}, Lcom/kwai/klw/KLWEnv;->defaultEnv()Lcom/kwai/klw/KLWEnv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/klw/KLWEnv;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/io/File;

    iget-object v2, v2, Lcom/kwai/klw/modules/network/HTTPFile;->path:Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    goto :goto_1

    :cond_3
    return-wide v0
.end method

.method public post(Ljava/util/Map;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/klw/KLWMth;",
            "Lcom/kwai/klw/KLWMth;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask;->url:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/klw/modules/network/HTTPTask;->cancel()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lsjk;

    new-instance v7, Lcom/kwai/klw/modules/network/HTTPTask$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/klw/modules/network/HTTPTask$b;-><init>(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/util/Map;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Landroid/os/Handler;)V

    const-string p1, "\u200bcom.kwai.klw.modules.network.HTTPTask"

    invoke-direct {v0, v7, p1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final sendUploadFilesData(Ljava/util/Map;Ljava/io/OutputStream;Ljava/lang/String;JLcom/kwai/klw/KLWMth;)V
    .locals 22
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/modules/network/HTTPFile;",
            ">;",
            "Ljava/io/OutputStream;",
            "Ljava/lang/String;",
            "J",
            "Lcom/kwai/klw/KLWMth;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v9, Landroid/os/Handler;

    invoke-direct {v9, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v10, 0x1

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p3, v2, v11

    const-string v3, "\r\n--%s\r\n"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/kwai/klw/KLWEnv;->defaultEnv()Lcom/kwai/klw/KLWEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/klw/KLWEnv;->getAppContext()Landroid/content/Context;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v2, 0x0

    move v15, v11

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/klw/modules/network/HTTPFile;

    iget-object v5, v4, Lcom/kwai/klw/modules/network/HTTPFile;->path:Ljava/lang/String;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v7, "Content-Transfer-Encoding: %s\r\n"

    const-string v16, "\r\n"

    const-string v8, "application/octet-stream"

    const-string v10, "Content-Type: %s\r\n"

    const-string v11, "Content-Disposition: form-data; name=\"%s\"; filename=\"%s\"\r\n"

    if-eqz v5, :cond_6

    iget-object v5, v4, Lcom/kwai/klw/modules/network/HTTPFile;->path:Ljava/lang/String;

    move-wide/from16 v20, v2

    invoke-static {}, Lcom/kwai/klw/modules/foundation/Path;->app()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v2, Ljava/io/File;

    iget-object v3, v4, Lcom/kwai/klw/modules/network/HTTPFile;->path:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v5, v6

    invoke-static {v3, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, v4, Lcom/kwai/klw/modules/network/HTTPFile;->mimeType:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v8, v4, Lcom/kwai/klw/modules/network/HTTPFile;->mimeType:Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v5, v4, Lcom/kwai/klw/modules/network/HTTPFile;->mimeType:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v5, v3, v8

    invoke-static {v0, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, v4, Lcom/kwai/klw/modules/network/HTTPFile;->transferEncoding:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v4, v4, Lcom/kwai/klw/modules/network/HTTPFile;->transferEncoding:Ljava/lang/String;

    aput-object v4, v3, v8

    invoke-static {v0, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v11, Ljava/io/DataInputStream;

    invoke-direct {v11, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x400

    :try_start_0
    new-array v0, v0, [B

    move-wide/from16 v2, v20

    :goto_1
    invoke-virtual {v11, v0}, Ljava/io/DataInputStream;->read([B)I

    move-result v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v4

    add-long v16, v2, v4

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v4, p6

    move-wide/from16 v5, p4

    move-object/from16 p3, v14

    move v14, v7

    move-wide/from16 v7, v16

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/klw/modules/network/HTTPTask;->dispatchProgressHandler(Landroid/os/Handler;Lcom/kwai/klw/KLWMth;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v14, p3

    move-wide/from16 v2, v16

    goto :goto_1

    :cond_3
    move-object/from16 p3, v14

    invoke-virtual {v11}, Ljava/io/DataInputStream;->close()V

    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-ge v15, v0, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Ljava/io/DataInputStream;->close()V

    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    throw v0

    :cond_4
    move-object/from16 p3, v14

    move-wide/from16 v2, v20

    :cond_5
    :goto_2
    const/4 v4, 0x1

    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_6
    move-wide/from16 v20, v2

    :goto_3
    move-object/from16 p3, v14

    const/4 v14, -0x1

    iget-object v2, v4, Lcom/kwai/klw/modules/network/HTTPFile;->path:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/klw/modules/foundation/Path;->app()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v2, v4, Lcom/kwai/klw/modules/network/HTTPFile;->path:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/klw/modules/foundation/Path;->app()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    add-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v13}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_e
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 v19, 0x0

    :try_start_3
    aput-object v0, v6, v19
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v18, 0x1

    :try_start_4
    aput-object v2, v6, v18
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v3, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, v4, Lcom/kwai/klw/modules/network/HTTPFile;->mimeType:Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v0, :cond_8

    :try_start_6
    iput-object v8, v4, Lcom/kwai/klw/modules/network/HTTPFile;->mimeType:Ljava/lang/String;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v3, v5

    goto/16 :goto_d

    :catch_0
    move-object v11, v5

    move-wide/from16 v2, v20

    :goto_4
    const/4 v4, 0x1

    :goto_5
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_8
    :goto_6
    :try_start_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v2, 0x1

    :try_start_8
    new-array v3, v2, [Ljava/lang/Object;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v2, v4, Lcom/kwai/klw/modules/network/HTTPFile;->mimeType:Ljava/lang/String;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v6, 0x0

    :try_start_a
    aput-object v2, v3, v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v0, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, v4, Lcom/kwai/klw/modules/network/HTTPFile;->transferEncoding:Ljava/lang/String;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v0, :cond_9

    :try_start_c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/4 v2, 0x1

    :try_start_d
    new-array v3, v2, [Ljava/lang/Object;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v2, v4, Lcom/kwai/klw/modules/network/HTTPFile;->transferEncoding:Ljava/lang/String;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v4, 0x0

    :try_start_f
    aput-object v2, v3, v4
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-static {v0, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_8

    :catch_1
    move v10, v4

    move-object v11, v5

    move-wide/from16 v2, v20

    :catch_2
    :goto_7
    const/4 v4, 0x1

    goto/16 :goto_10

    :catch_3
    move v4, v2

    move-object v11, v5

    move-wide/from16 v2, v20

    goto :goto_5

    :cond_9
    :goto_8
    :try_start_11
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    const/16 v0, 0x400

    new-array v0, v0, [B
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-wide/from16 v2, v20

    :goto_9
    :try_start_12
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    if-eq v4, v14, :cond_a

    const/4 v10, 0x0

    :try_start_13
    invoke-virtual {v1, v0, v10, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    int-to-long v6, v4

    add-long v16, v2, v6

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v4, p6

    move-object v11, v5

    move-wide/from16 v5, p4

    move-wide/from16 v7, v16

    :try_start_14
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/klw/modules/network/HTTPTask;->dispatchProgressHandler(Landroid/os/Handler;Lcom/kwai/klw/KLWMth;JJ)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    move-object v5, v11

    move-wide/from16 v2, v16

    goto :goto_9

    :catch_4
    move-wide/from16 v2, v16

    goto :goto_7

    :catch_5
    move-object v11, v5

    goto :goto_7

    :cond_a
    move-object v11, v5

    const/4 v10, 0x0

    :try_start_15
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-ge v15, v0, :cond_b

    :try_start_16
    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_b
    :try_start_17
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6

    goto :goto_11

    :catch_6
    move-exception v0

    move-object v5, v0

    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_b

    :catch_7
    move-object v11, v5

    goto/16 :goto_4

    :catch_8
    move-object v11, v5

    move v10, v6

    goto :goto_a

    :catch_9
    move v4, v2

    move-object v11, v5

    goto :goto_c

    :catch_a
    move-object v11, v5

    move/from16 v4, v18

    goto :goto_c

    :catch_b
    move-object v11, v5

    move/from16 v10, v19

    :goto_a
    const/4 v4, 0x1

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object v11, v5

    :goto_b
    move-object v1, v0

    move-object v3, v11

    goto :goto_d

    :catch_c
    move-object v11, v5

    const/4 v4, 0x1

    :goto_c
    const/4 v10, 0x0

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v1, v0

    :goto_d
    if-eqz v3, :cond_c

    :try_start_18
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_d

    goto :goto_e

    :catch_d
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_c
    :goto_e
    throw v1

    :catch_e
    const/4 v4, 0x1

    const/4 v10, 0x0

    move-object v11, v3

    :goto_f
    move-wide/from16 v2, v20

    :catch_f
    :goto_10
    if-eqz v11, :cond_d

    :try_start_19
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6

    :cond_d
    :goto_11
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v14, p3

    move v11, v10

    move v10, v4

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public upload(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/modules/network/HTTPFile;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/klw/KLWMth;",
            "Lcom/kwai/klw/KLWMth;",
            "Lcom/kwai/klw/KLWMth;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask;->url:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/klw/modules/network/HTTPTask;->cancel()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lsjk;

    new-instance v9, Lcom/kwai/klw/modules/network/HTTPTask$c;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p5

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/klw/modules/network/HTTPTask$c;-><init>(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/util/HashMap;Lcom/kwai/klw/KLWMth;Ljava/util/HashMap;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Landroid/os/Handler;)V

    const-string p1, "\u200bcom.kwai.klw.modules.network.HTTPTask"

    invoke-direct {v0, v9, p1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
