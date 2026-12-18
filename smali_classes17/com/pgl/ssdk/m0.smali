.class public abstract Lcom/pgl/ssdk/m0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:[B

.field public g:I

.field public h:[B

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Ljava/net/HttpURLConnection;

.field public o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/pgl/ssdk/m0;->a:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/pgl/ssdk/m0;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/pgl/ssdk/m0;->h:[B

    const/16 v2, 0x2710

    iput v2, p0, Lcom/pgl/ssdk/m0;->i:I

    const/4 v2, 0x2

    iput v2, p0, Lcom/pgl/ssdk/m0;->j:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/pgl/ssdk/m0;->k:I

    iput-boolean v2, p0, Lcom/pgl/ssdk/m0;->l:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/pgl/ssdk/m0;->m:Z

    iput-object v1, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    new-instance v1, Lcom/pgl/ssdk/m0$a;

    invoke-direct {v1, p0}, Lcom/pgl/ssdk/m0$a;-><init>(Lcom/pgl/ssdk/m0;)V

    iput-object v1, p0, Lcom/pgl/ssdk/m0;->o:Ljava/lang/Runnable;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    move-object p2, v0

    :cond_1
    iput-object p1, p0, Lcom/pgl/ssdk/m0;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/pgl/ssdk/m0;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/pgl/ssdk/m0;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/pgl/ssdk/m0;->a()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/pgl/ssdk/m0;)I
    .locals 0

    iget p0, p0, Lcom/pgl/ssdk/m0;->k:I

    return p0
.end method

.method public static synthetic c(Lcom/pgl/ssdk/m0;)I
    .locals 2

    iget v0, p0, Lcom/pgl/ssdk/m0;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/pgl/ssdk/m0;->k:I

    return v0
.end method

.method public static synthetic d(Lcom/pgl/ssdk/m0;)I
    .locals 0

    iget p0, p0, Lcom/pgl/ssdk/m0;->j:I

    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const-string p1, "GET"

    goto :goto_0

    :cond_0
    const-string p1, "TRACE"

    goto :goto_0

    :cond_1
    const-string p1, "HEAD"

    goto :goto_0

    :cond_2
    const-string p1, "DELETE"

    goto :goto_0

    :cond_3
    const-string p1, "PUT"

    goto :goto_0

    :cond_4
    const-string p1, "POST"

    :goto_0
    iget-object v0, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-void
.end method

.method public a(II[B)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/pgl/ssdk/m0;->b(II[B)V

    iget-object p1, p0, Lcom/pgl/ssdk/m0;->o:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/pgl/ssdk/o0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v3, p0, Lcom/pgl/ssdk/m0;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/pgl/ssdk/m0;->m:Z

    if-eqz v3, :cond_0

    sget-object v3, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {v2, v3}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    iput-object v2, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    iput-object v2, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    :goto_0
    iget-object v2, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    iget v3, p0, Lcom/pgl/ssdk/m0;->i:I

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    iget-object v2, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    iget v3, p0, Lcom/pgl/ssdk/m0;->i:I

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    iget v2, p0, Lcom/pgl/ssdk/m0;->d:I

    invoke-virtual {p0, v2}, Lcom/pgl/ssdk/m0;->a(I)V

    iget v2, p0, Lcom/pgl/ssdk/m0;->e:I

    invoke-virtual {p0, v2}, Lcom/pgl/ssdk/m0;->b(I)V

    iget-object v2, p0, Lcom/pgl/ssdk/m0;->f:[B

    if-eqz v2, :cond_1

    array-length v2, v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    iget-object v2, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iget-object v3, p0, Lcom/pgl/ssdk/m0;->f:[B

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_1
    iget-object v2, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    iput v2, p0, Lcom/pgl/ssdk/m0;->g:I

    iget-object v2, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v2}, Lcom/pgl/ssdk/m0;->a(Ljava/io/InputStream;)[B

    move-result-object v3

    iput-object v3, p0, Lcom/pgl/ssdk/m0;->h:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_3

    goto :goto_1

    :catchall_0
    move-object v2, v1

    :catchall_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_5

    goto :goto_3

    :catchall_2
    const/4 v0, 0x0

    iget-object v2, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v1, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    iget v1, p0, Lcom/pgl/ssdk/m0;->g:I

    iget-object v2, p0, Lcom/pgl/ssdk/m0;->h:[B

    invoke-virtual {p0, v1, v2}, Lcom/pgl/ssdk/m0;->a(I[B)Z

    :cond_6
    return v0
.end method

.method public abstract a(I[B)Z
.end method

.method public final a(Ljava/io/InputStream;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    new-array v2, v1, [B

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method public final b(I)V
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "application/octet-stream"

    goto :goto_0

    :cond_1
    const-string p1, "application/json; charset=utf-8"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1, p1}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sessionid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/pgl/ssdk/m0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cookie"

    invoke-virtual {p1, v1, v0}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "zh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ","

    const-string v2, "Accept-Language"

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";q=0.9"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/pgl/ssdk/m0;->n:Ljava/net/HttpURLConnection;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";q=0.9,en-US;q=0.6,en;q=0.4"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b(II[B)V
    .locals 0

    iput p1, p0, Lcom/pgl/ssdk/m0;->d:I

    iput p2, p0, Lcom/pgl/ssdk/m0;->e:I

    iput-object p3, p0, Lcom/pgl/ssdk/m0;->f:[B

    return-void
.end method
