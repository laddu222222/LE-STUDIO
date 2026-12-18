.class public Lcom/facebook/react/modules/network/c;
.super Lokhttp3/RequestBody;


# instance fields
.field public final a:Lokhttp3/RequestBody;

.field public final b:Lrbi;

.field public c:J


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lrbi;)V
    .locals 2

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/react/modules/network/c;->c:J

    iput-object p1, p0, Lcom/facebook/react/modules/network/c;->a:Lokhttp3/RequestBody;

    iput-object p2, p0, Lcom/facebook/react/modules/network/c;->b:Lrbi;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/modules/network/c;)Lrbi;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/network/c;->b:Lrbi;

    return-object p0
.end method


# virtual methods
.method public final b(Lokio/BufferedSink;)Lokio/Sink;
    .locals 1

    new-instance v0, Lcom/facebook/react/modules/network/c$a;

    invoke-interface {p1}, Lokio/BufferedSink;->outputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/facebook/react/modules/network/c$a;-><init>(Lcom/facebook/react/modules/network/c;Ljava/io/OutputStream;)V

    invoke-static {v0}, Lokio/Okio;->sink(Ljava/io/OutputStream;)Lokio/Sink;

    move-result-object p1

    return-object p1
.end method

.method public contentLength()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/facebook/react/modules/network/c;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/network/c;->a:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/react/modules/network/c;->c:J

    :cond_0
    iget-wide v0, p0, Lcom/facebook/react/modules/network/c;->c:J

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/network/c;->a:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/network/c;->b(Lokio/BufferedSink;)Lokio/Sink;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/react/modules/network/c;->contentLength()J

    iget-object v0, p0, Lcom/facebook/react/modules/network/c;->a:Lokhttp3/RequestBody;

    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    return-void
.end method
