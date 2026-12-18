.class public Lcom/kwai/klw/modules/network/HTTPTask$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/klw/modules/network/HTTPTask;->upload(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lcom/kwai/klw/KLWMth;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Lcom/kwai/klw/KLWMth;

.field public final synthetic e:Lcom/kwai/klw/KLWMth;

.field public final synthetic f:Landroid/os/Handler;

.field public final synthetic g:Lcom/kwai/klw/modules/network/HTTPTask;


# direct methods
.method public constructor <init>(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/util/HashMap;Lcom/kwai/klw/KLWMth;Ljava/util/HashMap;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    iput-object p2, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->a:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->b:Lcom/kwai/klw/KLWMth;

    iput-object p4, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->c:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->d:Lcom/kwai/klw/KLWMth;

    iput-object p6, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->e:Lcom/kwai/klw/KLWMth;

    iput-object p7, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->f:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    iget-object v1, v1, Lcom/kwai/klw/modules/network/HTTPTask;->url:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-static {v1, v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$002(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    iget v1, v1, Lcom/kwai/klw/modules/network/HTTPTask;->timeout:I

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$100(Lcom/kwai/klw/modules/network/HTTPTask;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v1, 0x96b477

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const v1, 0x1e208

    add-int/2addr v0, v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "Boundary-%d"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "multipart/form-data; boundary=%s"

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v5

    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v2}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v2

    const-string v4, "Content-Type"

    invoke-virtual {v2, v4, v1}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v1}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v1}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v1}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v1}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->connect()V

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v1}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v4, "--%s\r\n"

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v5

    invoke-static {v2, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v4, "\r\n--%s\r\n"

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v5

    invoke-static {v2, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->a:Ljava/util/HashMap;

    if-eqz v4, :cond_0

    iget-object v6, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v6, v4}, Lcom/kwai/klw/modules/network/HTTPTask;->access$400(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/util/Map;)J

    move-result-wide v10

    iget-object v6, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    iget-object v7, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->a:Ljava/util/HashMap;

    iget-object v12, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->b:Lcom/kwai/klw/KLWMth;

    move-object v8, v1

    move-object v9, v0

    invoke-static/range {v6 .. v12}, Lcom/kwai/klw/modules/network/HTTPTask;->access$500(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/util/Map;Ljava/io/OutputStream;Ljava/lang/String;JLcom/kwai/klw/KLWMth;)V

    :cond_0
    iget-object v4, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->c:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const-string v9, "Content-Disposition: form-data; name=\"%s\"\r\n\r\n"

    new-array v10, v3, [Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/kwai/klw/modules/foundation/Encoding;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/kwai/klw/modules/foundation/Encoding;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/io/OutputStream;->write([B)V

    iget-object v7, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->c:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v7

    sub-int/2addr v7, v3

    if-ge v6, v7, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v4, "\r\n--%s--\r\n"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->d:Lcom/kwai/klw/KLWMth;

    iget-object v2, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->e:Lcom/kwai/klw/KLWMth;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/kwai/klw/modules/network/HTTPTask;->access$200(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/lang/String;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->g:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v1}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->f:Landroid/os/Handler;

    new-instance v2, Lcom/kwai/klw/modules/network/HTTPTask$c$b;

    invoke-direct {v2, p0, v0}, Lcom/kwai/klw/modules/network/HTTPTask$c$b;-><init>(Lcom/kwai/klw/modules/network/HTTPTask$c;Ljava/io/IOException;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$c;->f:Landroid/os/Handler;

    new-instance v2, Lcom/kwai/klw/modules/network/HTTPTask$c$a;

    invoke-direct {v2, p0, v0}, Lcom/kwai/klw/modules/network/HTTPTask$c$a;-><init>(Lcom/kwai/klw/modules/network/HTTPTask$c;Ljava/net/MalformedURLException;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method
