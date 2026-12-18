.class public Lcom/eidlink/idocr/e/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/eidlink/idocr/e/z;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/e/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eidlink/idocr/e/x;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/eidlink/idocr/e/x;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/eidlink/idocr/e/x;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/eidlink/idocr/e/x;->d:Lcom/eidlink/idocr/e/z;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const-string v0, ""

    const-string v1, "-20001"

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v3, p0, Lcom/eidlink/idocr/e/x;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x4e20

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    iget-object v4, p0, Lcom/eidlink/idocr/e/x;->b:Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x1000

    new-array v4, v4, [B

    :goto_0
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-object v5, v0

    :catch_1
    iget-object v2, p0, Lcom/eidlink/idocr/e/x;->d:Lcom/eidlink/idocr/e/z;

    invoke-interface {v2, v1}, Lcom/eidlink/idocr/e/z;->a(Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    move-object v5, v0

    :catch_3
    iget-object v2, p0, Lcom/eidlink/idocr/e/x;->d:Lcom/eidlink/idocr/e/z;

    invoke-interface {v2, v1}, Lcom/eidlink/idocr/e/z;->a(Ljava/lang/String;)V

    goto :goto_1

    :catch_4
    move-object v5, v0

    :catch_5
    iget-object v2, p0, Lcom/eidlink/idocr/e/x;->d:Lcom/eidlink/idocr/e/z;

    invoke-interface {v2, v1}, Lcom/eidlink/idocr/e/z;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/eidlink/idocr/e/x;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/eidlink/idocr/e/x;->d:Lcom/eidlink/idocr/e/z;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v5}, Lcom/eidlink/idocr/e/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/eidlink/idocr/e/x;->d:Lcom/eidlink/idocr/e/z;

    invoke-interface {v1, v0, v5}, Lcom/eidlink/idocr/e/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mythrea:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/eidlink/idocr/e/x;->a()V

    return-void
.end method
