.class public abstract Lcom/yxcorp/retrofit/multipart/StreamRequestBody;
.super Lokhttp3/RequestBody;


# static fields
.field public static final BUFFER_SIZE:I = 0x1000


# instance fields
.field public final mContentLength:J

.field public final mMediaType:Lokhttp3/MediaType;

.field public final mObject:Ljava/lang/Object;

.field public final mProgressListener:Lcom/yxcorp/retrofit/multipart/OnProgressListener;

.field public final mSkipSize:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/multipart/OnProgressListener;Ljava/lang/Object;JJLokhttp3/MediaType;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;->mProgressListener:Lcom/yxcorp/retrofit/multipart/OnProgressListener;

    iput-wide p3, p0, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;->mSkipSize:J

    iput-wide p5, p0, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;->mContentLength:J

    iput-object p7, p0, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;->mMediaType:Lokhttp3/MediaType;

    iput-object p2, p0, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;->mObject:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/retrofit/multipart/OnProgressListener;Ljava/lang/Object;Lokhttp3/MediaType;J)V
    .locals 8

    const-wide/16 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p4

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;-><init>(Lcom/yxcorp/retrofit/multipart/OnProgressListener;Ljava/lang/Object;JJLokhttp3/MediaType;)V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;->mContentLength:J

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;->mMediaType:Lokhttp3/MediaType;

    return-object v0
.end method

.method public abstract getInputStream()Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1000

    new-array v1, v0, [B

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    iget-wide v3, p0, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;->mSkipSize:J

    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;->contentLength()J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    sub-int v6, v3, v5

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v2, v1, v4, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-lez v6, :cond_2

    invoke-interface {p1, v1, v4, v6}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;->mProgressListener:Lcom/yxcorp/retrofit/multipart/OnProgressListener;

    if-eqz v6, :cond_0

    iget-object v7, p0, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;->mObject:Ljava/lang/Object;

    invoke-interface {v6, v5, v3, v7}, Lcom/yxcorp/retrofit/multipart/OnProgressListener;->onProgress(IILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v0, "User cancelled"

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, Lcom/yxcorp/utility/CloseableUtil;->closeQuietly(Ljava/io/InputStream;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v2}, Lcom/yxcorp/utility/CloseableUtil;->closeQuietly(Ljava/io/InputStream;)V

    throw p1
.end method
