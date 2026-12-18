.class public Lcom/yxcorp/retrofit/multipart/KwaiResponseBody;
.super Lokhttp3/ResponseBody;


# instance fields
.field public mContentLength:J

.field public mMediaType:Lokhttp3/MediaType;

.field public mSource:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 2

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiResponseBody;->mMediaType:Lokhttp3/MediaType;

    :try_start_0
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokio/Buffer;->readFrom(Ljava/io/InputStream;)Lokio/Buffer;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/retrofit/multipart/KwaiResponseBody;->mSource:Lokio/BufferedSource;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiResponseBody;->mContentLength:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {p1}, Lcom/yxcorp/utility/CloseableUtil;->closeQuietly(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/CloseableUtil;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiResponseBody;->mContentLength:J

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiResponseBody;->mMediaType:Lokhttp3/MediaType;

    return-object v0
.end method

.method public source()Lokio/BufferedSource;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiResponseBody;->mSource:Lokio/BufferedSource;

    return-object v0
.end method
