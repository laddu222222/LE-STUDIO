.class public final Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;
.super Laegon/chrome/net/urlconnection/CronetOutputStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/urlconnection/CronetChunkedOutputStream$UploadDataProviderImpl;
    }
.end annotation


# instance fields
.field public final mBuffer:Ljava/nio/ByteBuffer;

.field public final mConnection:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

.field public mLastChunk:Z

.field public final mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

.field public final mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;


# direct methods
.method public constructor <init>(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;ILaegon/chrome/net/urlconnection/MessageLoop;)V
    .locals 2

    invoke-direct {p0}, Laegon/chrome/net/urlconnection/CronetOutputStream;-><init>()V

    new-instance v0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream$UploadDataProviderImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream$UploadDataProviderImpl;-><init>(Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;Laegon/chrome/net/urlconnection/CronetChunkedOutputStream$1;)V

    iput-object v0, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p2, :cond_0

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mConnection:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    iput-object p3, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "chunkLength should be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic access$100(Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$200(Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;)Z
    .locals 0

    iget-boolean p0, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mLastChunk:Z

    return p0
.end method

.method public static synthetic access$300(Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;)Laegon/chrome/net/urlconnection/MessageLoop;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

    return-object p0
.end method


# virtual methods
.method public checkReceivedEnoughContent()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0}, Laegon/chrome/net/urlconnection/CronetOutputStream;->close()V

    iget-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mLastChunk:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mLastChunk:Z

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public final ensureBufferHasRemaining()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->uploadBufferInternal()V

    :cond_0
    return-void
.end method

.method public getUploadDataProvider()Laegon/chrome/net/UploadDataProvider;
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;

    return-object v0
.end method

.method public setConnected()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final uploadBufferInternal()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetOutputStream;->checkNotClosed()V

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Laegon/chrome/net/urlconnection/MessageLoop;->loop()V

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetOutputStream;->checkNoException()V

    return-void
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->ensureBufferHasRemaining()V

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetOutputStream;->checkNotClosed()V

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    iget-object v1, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    add-int v3, p2, p3

    sub-int/2addr v3, v0

    invoke-virtual {v2, p1, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;->ensureBufferHasRemaining()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
