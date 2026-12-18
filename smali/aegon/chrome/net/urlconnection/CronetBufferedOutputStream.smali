.class public final Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;
.super Laegon/chrome/net/urlconnection/CronetOutputStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/urlconnection/CronetBufferedOutputStream$UploadDataProviderImpl;
    }
.end annotation


# static fields
.field public static final INITIAL_BUFFER_SIZE:I = 0x4000


# instance fields
.field public mBuffer:Ljava/nio/ByteBuffer;

.field public mConnected:Z

.field public final mConnection:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

.field public final mInitialContentLength:I

.field public final mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;


# direct methods
.method public constructor <init>(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)V
    .locals 2

    invoke-direct {p0}, Laegon/chrome/net/urlconnection/CronetOutputStream;-><init>()V

    new-instance v0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream$UploadDataProviderImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream$UploadDataProviderImpl;-><init>(Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;Laegon/chrome/net/urlconnection/CronetBufferedOutputStream$1;)V

    iput-object v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mConnection:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    const/4 p1, -0x1

    iput p1, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    const/16 p1, 0x4000

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;J)V
    .locals 2

    invoke-direct {p0}, Laegon/chrome/net/urlconnection/CronetOutputStream;-><init>()V

    new-instance v0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream$UploadDataProviderImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream$UploadDataProviderImpl;-><init>(Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;Laegon/chrome/net/urlconnection/CronetBufferedOutputStream$1;)V

    iput-object v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;

    const-string v0, "Argument connection cannot be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mConnection:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    long-to-int p1, p2

    iput p1, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Content length < 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for requests larger than 2GB."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic access$100(Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;)I
    .locals 0

    iget p0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    return p0
.end method

.method public static synthetic access$200(Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;)Z
    .locals 0

    iget-boolean p0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mConnected:Z

    return p0
.end method

.method public static synthetic access$300(Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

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

.method public final ensureCanWrite(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    add-int/2addr v0, p1

    iget v2, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exceeded content-length limit of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mConnected:Z

    if-nez v0, :cond_4

    iget v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    iget-object v1, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    if-le v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for writing after connect"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getUploadDataProvider()Laegon/chrome/net/UploadDataProvider;
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;

    return-object v0
.end method

.method public setConnected()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mConnected:Z

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget v1, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Content received is less than Content-Length"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetOutputStream;->checkNotClosed()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->ensureCanWrite(I)V

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetOutputStream;->checkNotClosed()V

    invoke-virtual {p0, p3}, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->ensureCanWrite(I)V

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void
.end method
