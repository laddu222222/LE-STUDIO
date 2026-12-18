.class public Lcom/bytedance/sdk/component/ML/Og/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ML/ZZv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/ML/ZZv<",
        "Lcom/bytedance/sdk/component/ML/Og/ZZv;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Og(Lcom/bytedance/sdk/component/ML/ML;)Lcom/bytedance/sdk/component/ML/Og/ZZv;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/ML/ML;",
            ")",
            "Lcom/bytedance/sdk/component/ML/Og/ZZv<",
            "[B>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/ML;->pA()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const-string v3, "GET"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x1388

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v4, 0x400

    :try_start_1
    new-array v4, v4, [B

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    invoke-virtual {v5, v4, v0, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xc8

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/ML;->Og()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ML/Og/pA;->pA(Ljava/net/HttpURLConnection;)Ljava/util/Map;

    move-result-object p1
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v1, p1

    :cond_1
    invoke-static {v3}, Lcom/bytedance/sdk/component/ML/KZx/KZx/Og;->pA(Ljava/io/Closeable;)V

    invoke-static {v5}, Lcom/bytedance/sdk/component/ML/KZx/KZx/Og;->pA(Ljava/io/Closeable;)V

    const-string p1, "success"

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v4, v1

    goto :goto_2

    :catch_3
    move-exception p1

    move-object v4, v1

    goto :goto_4

    :catchall_0
    move-exception p1

    move-object v5, v1

    goto :goto_7

    :catch_4
    move-exception p1

    move-object v4, v1

    goto :goto_1

    :catch_5
    move-exception p1

    move-object v4, v1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v5, v1

    goto :goto_8

    :catch_6
    move-exception p1

    move-object v3, v1

    move-object v4, v3

    :goto_1
    move-object v5, v4

    :goto_2
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "IOException:"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :catch_7
    move-exception p1

    move-object v3, v1

    move-object v4, v3

    :goto_3
    move-object v5, v4

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "MalformedURLException:"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    invoke-static {v3}, Lcom/bytedance/sdk/component/ML/KZx/KZx/Og;->pA(Ljava/io/Closeable;)V

    invoke-static {v5}, Lcom/bytedance/sdk/component/ML/KZx/KZx/Og;->pA(Ljava/io/Closeable;)V

    :goto_6
    new-instance v2, Lcom/bytedance/sdk/component/ML/Og/ZZv;

    invoke-direct {v2, v0, v4, p1, v1}, Lcom/bytedance/sdk/component/ML/Og/ZZv;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :catchall_2
    move-exception p1

    :goto_7
    move-object v1, v3

    :goto_8
    invoke-static {v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx/Og;->pA(Ljava/io/Closeable;)V

    invoke-static {v5}, Lcom/bytedance/sdk/component/ML/KZx/KZx/Og;->pA(Ljava/io/Closeable;)V

    throw p1
.end method

.method public synthetic pA(Lcom/bytedance/sdk/component/ML/ML;)Lcom/bytedance/sdk/component/ML/JG;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ML/Og/pA;->Og(Lcom/bytedance/sdk/component/ML/ML;)Lcom/bytedance/sdk/component/ML/Og/ZZv;

    move-result-object p1

    return-object p1
.end method

.method public final pA(Ljava/net/HttpURLConnection;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method
