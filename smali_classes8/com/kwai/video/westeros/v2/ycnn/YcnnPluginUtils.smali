.class public Lcom/kwai/video/westeros/v2/ycnn/YcnnPluginUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFaceData(Landroid/graphics/Bitmap;Lcom/kwai/video/westeros/models/YCNNResourceConfig;Landroid/content/Context;)Lcom/kwai/video/westeros/models/YCNNFaces;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getYcnnModelPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getYcnnModelPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-static {v2, p0, v1, p1, p2}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPluginUtils;->nativeGetFaceData(IILjava/nio/ByteBuffer;[BLjava/lang/Object;)[B

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lcom/kwai/video/westeros/models/YCNNFaces;->parseFrom([B)Lcom/kwai/video/westeros/models/YCNNFaces;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static native nativeGetFaceData(IILjava/nio/ByteBuffer;[BLjava/lang/Object;)[B
.end method
