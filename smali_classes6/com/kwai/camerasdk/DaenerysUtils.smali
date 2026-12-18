.class public Lcom/kwai/camerasdk/DaenerysUtils;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lfu2;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/kwai/camerasdk/video/VideoFrame;)Landroid/graphics/Bitmap;
    .locals 3

    iget v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/kwai/camerasdk/DaenerysUtils;->b(Lcom/kwai/camerasdk/video/VideoFrame;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p0

    :cond_0
    iget v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iget v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->data:Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v0
.end method

.method public static b(Lcom/kwai/camerasdk/video/VideoFrame;)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/kwai/camerasdk/DaenerysUtils;->nativeConvertToFormat(Lcom/kwai/camerasdk/video/VideoFrame;I)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p0

    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kNone:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/camerasdk/DaenerysUtils;->nativeGetErrorMessage(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x5a

    invoke-virtual {p0, p1, v2, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    move v0, v1

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object p1, v3

    goto :goto_3

    :catch_1
    move-exception p0

    move-object p1, v3

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_1

    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_2
    return v0

    :goto_3
    if-eqz p1, :cond_2

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_4
    throw p0
.end method

.method public static e(Landroid/media/ExifInterface;Ljava/lang/String;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->c(Ljava/lang/String;Landroid/media/ExifInterface;)Z

    move-result p0

    return p0
.end method

.method public static native nativeConvertToFormat(Lcom/kwai/camerasdk/video/VideoFrame;I)Lcom/kwai/camerasdk/video/VideoFrame;
.end method

.method public static native nativeEncodePCM(Ljava/lang/String;IIILjava/lang/String;II)Z
.end method

.method public static native nativeGetErrorMessage(I)Ljava/lang/String;
.end method

.method public static native nativeRemuxVideoAndAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native nativeRemuxVideoAndPCM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method
