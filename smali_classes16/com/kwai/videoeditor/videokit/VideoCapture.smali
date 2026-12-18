.class public final Lcom/kwai/videoeditor/videokit/VideoCapture;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/videokit/VideoCapture$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/media/MediaCodec;

.field public g:J

.field public final h:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lwo7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public final j:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile k:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final l:I

.field public final m:I

.field public n:Z

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/videokit/VideoCapture$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/videokit/VideoCapture$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILjava/util/concurrent/BlockingQueue;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/BlockingQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lwo7;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockingQueue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u200bcom.kwai.videoeditor.videokit.VideoCapture"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-boolean p6, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->a:Z

    const/16 p6, 0xf

    iput p6, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->c:I

    const-string p6, "VegaUserDialog"

    const/4 v0, 0x2

    invoke-static {p6, v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object p6

    const-string v0, "mmkvWithID(...)"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->j:Lcom/tencent/mmkv/MMKV;

    const/4 p6, -0x1

    iput p6, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p6, "getApplicationContext(...)"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->b:Landroid/content/Context;

    iput p2, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->l:I

    iput p3, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->m:I

    iput-object p5, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->h:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "VideoCapture"

    const-string v1, "thread cancel"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->i:Z

    return-void
.end method

.method public final b(J)J
    .locals 4

    const/16 v0, 0x84

    int-to-long v0, v0

    const v2, 0xf4240

    int-to-long v2, v2

    mul-long/2addr p1, v2

    iget v2, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->c:I

    int-to-long v2, v2

    div-long/2addr p1, v2

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->f()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final d([B)V
    .locals 12

    if-eqz p1, :cond_e

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const-string v2, "mMediaCodec"

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-wide/16 v3, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    if-ltz v6, :cond_5

    iget-wide v3, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->g:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/videokit/VideoCapture;->b(J)J

    move-result-wide v9

    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_0

    :cond_4
    move-object v5, v0

    :goto_0
    const/4 v7, 0x0

    array-length v8, p1

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->g:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->g:J

    :cond_5
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    const-wide/16 v3, 0x2ee0

    invoke-virtual {v0, p1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    :goto_1
    if-ltz v0, :cond_e

    iget-object v5, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;

    if-nez v5, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_7
    invoke-virtual {v5, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget v6, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_a

    iget-object v6, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->e:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    if-eqz v6, :cond_9

    iget-object v7, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;

    if-nez v7, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_8
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->a(Landroid/media/MediaFormat;)I

    move-result v6

    goto :goto_2

    :cond_9
    const/4 v6, -0x1

    :goto_2
    iput v6, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->o:I

    iget-object v6, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->e:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->c()I

    :cond_a
    const-string v6, "VideoCapture"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "writeSample 1, size is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", pts is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->e:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    if-eqz v6, :cond_b

    iget v7, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->o:I

    invoke-virtual {v6, v5, v7, p1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->d(Ljava/nio/ByteBuffer;ILandroid/media/MediaCodec$BufferInfo;)I

    :cond_b
    iget-object v5, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;

    if-nez v5, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_c
    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    invoke-virtual {v0, p1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    nop

    :cond_e
    return-void
.end method

.method public final e(Landroid/media/MediaCodecInfo;)I
    .locals 4

    const-string v0, "video/avc"

    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v3, v2

    if-ge v0, v3, :cond_1

    if-nez v1, :cond_1

    aget v2, v2, v0

    const/16 v3, 0x27

    if-eq v2, v3, :cond_0

    const v3, 0x7f000100

    if-eq v2, v3, :cond_0

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    return v2

    :cond_0
    :pswitch_1
    move v1, v2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const/16 p1, 0x13

    if-eq v1, p1, :cond_2

    const/16 v1, 0x15

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "color format "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoCapture"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "temp_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "VideoCapture"

    const-string v2, "stop Encoder and Muxer"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "mMediaCodec"

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    iget-object v1, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iget-object v1, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->e:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->b()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->e:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    return-void
.end method

.method public final i(Ljava/io/File;Ljava/io/File;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/utils/FileUtils;->K(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoCapture"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 14

    const-string v0, "frame-rate"

    const-string v1, "video/avc"

    const-string v2, "total_time="

    const-string v3, "VideoCapture"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x1

    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7

    const-string v8, "createEncoderByType(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;

    iget v7, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->l:I

    iget v8, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->m:I

    invoke-static {v1, v7, v8}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v7, "createVideoFormat(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    iget-object v7, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "mMediaCodec"

    const/4 v9, 0x0

    if-nez v7, :cond_0

    :try_start_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v9

    :cond_0
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v7

    const-string v10, "getCodecInfo(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/videokit/VideoCapture;->e(Landroid/media/MediaCodecInfo;)I

    move-result v7

    const/4 v10, 0x0

    if-nez v7, :cond_1

    const-string v11, "VideoCapture colorFormat = 0"

    invoke-static {v3, v11}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 v11, 0x15

    if-ne v7, v11, :cond_2

    move v11, v6

    goto :goto_0

    :cond_2
    move v11, v10

    :goto_0
    iput-boolean v11, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->n:Z

    :goto_1
    const-string v11, "color-format"

    invoke-virtual {v1, v11, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v7, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->l:I

    iget v11, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->m:I

    mul-int/2addr v7, v11

    mul-int/lit8 v7, v7, 0x4

    iget-boolean v11, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->a:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v12, "bitrate"

    if-eqz v11, :cond_3

    :try_start_2
    iget-object v11, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->j:Lcom/tencent/mmkv/MMKV;

    const-string v13, "ai_sketch_debug_bitrate"

    invoke-virtual {v11, v13, v7}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v11

    new-instance v13, Lcom/kwai/videoeditor/videokit/VideoCapture$run$1;

    invoke-direct {v13, v7, v11}, Lcom/kwai/videoeditor/videokit/VideoCapture$run$1;-><init>(II)V

    invoke-static {v13}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v12, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v12, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_2
    iget v7, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->c:I

    invoke-virtual {v1, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    const/16 v7, 0x258

    invoke-virtual {v1, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_4
    invoke-virtual {v0, v1, v9, v9, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->f:Landroid/media/MediaCodec;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v9, v0

    :goto_3
    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "new KSTMFMuxerFromMediaCodec, tempMp4FilePath "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->e:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->g:J

    iget v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->l:I

    iget v1, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->m:I

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    move v1, v6

    :cond_6
    :goto_4
    if-eqz v1, :cond_8

    iget-boolean v7, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->i:Z

    if-nez v7, :cond_8

    iget-object v7, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->h:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v7}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwo7;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->n:Z

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lwo7;->a()[I

    move-result-object v8

    iget v9, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->l:I

    iget v11, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->m:I

    invoke-static {v0, v8, v9, v11}, Lcom/royole/videokit/TransYUV;->rgb2yuv420sp([B[III)I

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lwo7;->a()[I

    move-result-object v8

    iget v9, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->l:I

    iget v11, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->m:I

    invoke-static {v0, v8, v9, v11}, Lcom/royole/videokit/TransYUV;->rgb2yuv420p([B[III)I

    :goto_5
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->d([B)V

    invoke-virtual {v7}, Lwo7;->b()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->h()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v1, v10

    goto :goto_4

    :cond_8
    iget-boolean v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->k:Z

    if-eqz v0, :cond_9

    :try_start_3
    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->h:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->c()V

    return-void

    :cond_9
    iget-boolean v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->i:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->c()V

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->f()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v6, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->d:Ljava/lang/String;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/videokit/VideoCapture;->i(Ljava/io/File;Ljava/io/File;)V

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    :try_start_4
    iput-boolean v6, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->k:Z

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->k:Z

    if-eqz v0, :cond_b

    :try_start_5
    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->h:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_b
    iget-boolean v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->i:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->c()V

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->f()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v6, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->d:Ljava/lang/String;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/videokit/VideoCapture;->i(Ljava/io/File;Ljava/io/File;)V

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_b
    iget-boolean v1, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->k:Z

    if-eqz v1, :cond_d

    :try_start_6
    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->h:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_d
    iget-boolean v1, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->i:Z

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->c()V

    goto :goto_c

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->f()Ljava/io/File;

    move-result-object v1

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/kwai/videoeditor/videokit/VideoCapture;->d:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v6}, Lcom/kwai/videoeditor/videokit/VideoCapture;->i(Ljava/io/File;Ljava/io/File;)V

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
