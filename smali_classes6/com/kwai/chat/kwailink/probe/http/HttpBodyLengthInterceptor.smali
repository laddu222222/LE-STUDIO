.class public Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final bodyLengthLimit:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;->bodyLengthLimit:J

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;->bodyLengthLimit:J

    return-wide v0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;->wrapResponseBodyInLengthLimiter(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    throw v0
.end method

.method public final wrapResponseBodyInLengthLimiter(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lokhttp3/ResponseBody;
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;-><init>(Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;Lokhttp3/ResponseBody;Lokhttp3/Response;)V

    return-object v0
.end method
