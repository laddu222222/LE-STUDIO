.class public Lcom/facebook/react/devsupport/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/a;->f(Ln55;Ljava/io/File;Ljava/lang/String;Lcom/facebook/react/devsupport/a$e;Lokhttp3/Request$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln55;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/facebook/react/devsupport/a$e;

.field public final synthetic d:Lcom/facebook/react/devsupport/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/a;Ln55;Ljava/io/File;Lcom/facebook/react/devsupport/a$e;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/a$c;->d:Lcom/facebook/react/devsupport/a;

    iput-object p2, p0, Lcom/facebook/react/devsupport/a$c;->a:Ln55;

    iput-object p3, p0, Lcom/facebook/react/devsupport/a$c;->b:Ljava/io/File;

    iput-object p4, p0, Lcom/facebook/react/devsupport/a$c;->c:Lcom/facebook/react/devsupport/a$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/devsupport/a$c;->d:Lcom/facebook/react/devsupport/a;

    invoke-static {v0}, Lcom/facebook/react/devsupport/a;->a(Lcom/facebook/react/devsupport/a;)Lokhttp3/Call;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/devsupport/a$c;->d:Lcom/facebook/react/devsupport/a;

    invoke-static {v0}, Lcom/facebook/react/devsupport/a;->a(Lcom/facebook/react/devsupport/a;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/a$c;->d:Lcom/facebook/react/devsupport/a;

    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/a;->b(Lcom/facebook/react/devsupport/a;Lokhttp3/Call;)Lokhttp3/Call;

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/react/devsupport/a$c;->a:Ln55;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "URL: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not connect to development server."

    invoke-static {p1, v2, v1, p2}, Lcom/facebook/react/common/DebugServerException;->makeGeneric(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/facebook/react/common/DebugServerException;

    move-result-object p1

    invoke-interface {v0, p1}, Ln55;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/facebook/react/devsupport/a$c;->d:Lcom/facebook/react/devsupport/a;

    invoke-static {p1, v1}, Lcom/facebook/react/devsupport/a;->b(Lcom/facebook/react/devsupport/a;Lokhttp3/Call;)Lokhttp3/Call;

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lcom/facebook/react/devsupport/a$c;->d:Lcom/facebook/react/devsupport/a;

    invoke-static {p1}, Lcom/facebook/react/devsupport/a;->a(Lcom/facebook/react/devsupport/a;)Lokhttp3/Call;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/facebook/react/devsupport/a$c;->d:Lcom/facebook/react/devsupport/a;

    invoke-static {p1}, Lcom/facebook/react/devsupport/a;->a(Lcom/facebook/react/devsupport/a;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/devsupport/a$c;->d:Lcom/facebook/react/devsupport/a;

    invoke-static {p1, v0}, Lcom/facebook/react/devsupport/a;->b(Lcom/facebook/react/devsupport/a;Lokhttp3/Call;)Lokhttp3/Call;

    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    const-string p1, "content-type"

    invoke-virtual {p2, p1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "multipart/mixed;.*boundary=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/devsupport/a$c;->d:Lcom/facebook/react/devsupport/a;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/react/devsupport/a$c;->b:Ljava/io/File;

    iget-object v5, p0, Lcom/facebook/react/devsupport/a$c;->c:Lcom/facebook/react/devsupport/a$e;

    iget-object v6, p0, Lcom/facebook/react/devsupport/a$c;->a:Ln55;

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/facebook/react/devsupport/a;->c(Lcom/facebook/react/devsupport/a;Ljava/lang/String;Lokhttp3/Response;Ljava/lang/String;Ljava/io/File;Lcom/facebook/react/devsupport/a$e;Ln55;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/devsupport/a$c;->d:Lcom/facebook/react/devsupport/a;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v3

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/react/devsupport/a$c;->b:Ljava/io/File;

    iget-object v6, p0, Lcom/facebook/react/devsupport/a$c;->c:Lcom/facebook/react/devsupport/a$e;

    iget-object v7, p0, Lcom/facebook/react/devsupport/a$c;->a:Ln55;

    invoke-static/range {v0 .. v7}, Lcom/facebook/react/devsupport/a;->d(Lcom/facebook/react/devsupport/a;Ljava/lang/String;ILokhttp3/Headers;Lokio/BufferedSource;Ljava/io/File;Lcom/facebook/react/devsupport/a$e;Ln55;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-virtual {p2}, Lokhttp3/Response;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/facebook/react/devsupport/a$c;->d:Lcom/facebook/react/devsupport/a;

    invoke-static {p1, v0}, Lcom/facebook/react/devsupport/a;->b(Lcom/facebook/react/devsupport/a;Lokhttp3/Call;)Lokhttp3/Call;

    return-void
.end method
