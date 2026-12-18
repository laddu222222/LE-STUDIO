.class public Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;
.super Landroid/media/MediaCodec$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->setAsync(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 4
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaCodec$CodecException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;J)V

    :cond_0
    const-string v0, "MediaCodecH264DecodeWrapper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "async decode onError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 4
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)J

    move-result-wide v1

    invoke-static {v0, v1, v2, p2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;JI)V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 7
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)J

    move-result-wide v2

    const/4 v6, 0x0

    move v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;JILandroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;)V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 7
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)J

    move-result-wide v2

    const/4 v4, -0x2

    const/4 v5, 0x0

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;JILandroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;)V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
