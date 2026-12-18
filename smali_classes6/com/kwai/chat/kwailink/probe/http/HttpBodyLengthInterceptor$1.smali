.class public Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;
.super Lokhttp3/ResponseBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;->wrapResponseBodyInLengthLimiter(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lokhttp3/ResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

.field public final synthetic val$originalResponse:Lokhttp3/Response;

.field public final synthetic val$originalResponseBody:Lokhttp3/ResponseBody;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;Lokhttp3/ResponseBody;Lokhttp3/Response;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;->this$0:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;->val$originalResponseBody:Lokhttp3/ResponseBody;

    iput-object p3, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;->val$originalResponse:Lokhttp3/Response;

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;Lokhttp3/ResponseBody;Lokhttp3/Response;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;->lambda$source$0(Lokhttp3/ResponseBody;Lokhttp3/Response;)V

    return-void
.end method

.method private synthetic lambda$source$0(Lokhttp3/ResponseBody;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "body length limit("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;->this$0:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;->access$000(Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes) is exceeded while reading from source! To avoid OOM, body content is discarded."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    throw p1
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;->val$originalResponseBody:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;->val$originalResponseBody:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public source()Lokio/BufferedSource;
    .locals 7

    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;->val$originalResponseBody:Lokhttp3/ResponseBody;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;->this$0:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

    invoke-static {v2}, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;->access$000(Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;->val$originalResponseBody:Lokhttp3/ResponseBody;

    iget-object v5, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;->val$originalResponse:Lokhttp3/Response;

    new-instance v6, Lek8;

    invoke-direct {v6, p0, v4, v5}, Lek8;-><init>(Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;Lokhttp3/ResponseBody;Lokhttp3/Response;)V

    invoke-direct {v0, v1, v2, v3, v6}, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;-><init>(Lokio/Source;JLcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource$BodyLengthLimitExceededListener;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    return-object v0
.end method
