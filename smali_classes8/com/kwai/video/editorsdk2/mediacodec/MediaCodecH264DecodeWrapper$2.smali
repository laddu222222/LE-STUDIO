.class public Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(IILjava/lang/String;IIZLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Z

.field public final synthetic c:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;Ljava/lang/String;[Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$2;->c:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$2;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$2;->b:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "MediaCodecH264DecodeWrapper"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$2;->c:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$2;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$2;->b:[Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-boolean v3, v1, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "the codec creating error"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string/jumbo v2, "the codec mime type is not a valid mime type"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v1

    const-string/jumbo v2, "the codec cannot be created"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
