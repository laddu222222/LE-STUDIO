.class public Lcom/yxcorp/zcompress/ZstdUtil;
.super Ljava/lang/Object;


# static fields
.field public static final SIZE_1M:I = 0x100000

.field public static final TAG:Ljava/lang/String; = "Zstd"

.field public static enableDebug:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compressFile(Ljava/io/File;Ljava/io/File;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {p0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    long-to-int p1, v1

    const/high16 v1, 0x100000

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yxcorp/zcompress/Zstd;->compressBound(J)J

    move-result-wide v1

    long-to-int v1, v1

    const/high16 v2, 0x200000

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-direct {v2, v1, p2, p0}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;-><init>(Ljava/nio/ByteBuffer;ILjava/nio/channels/FileChannel;)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2, p1}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->compress(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->flush()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->close()V

    return-void
.end method

.method public static compressFile(Ljava/io/File;Ljava/io/File;[BI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {p0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    long-to-int p1, v1

    const/high16 v1, 0x100000

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yxcorp/zcompress/Zstd;->compressBound(J)J

    move-result-wide v1

    long-to-int v1, v1

    const/high16 v2, 0x200000

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-direct {v2, v1, p3, p0}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;-><init>(Ljava/nio/ByteBuffer;ILjava/nio/channels/FileChannel;)V

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->setDict([B)Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2, p1}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->compress(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->flush()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->close()V

    return-void
.end method


# virtual methods
.method public final enableDebug()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/zcompress/ZstdUtil;->enableDebug:Z

    return-void
.end method
