.class public Lcom/kwai/moved/videoprocessor/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/moved/videoprocessor/a;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->open(Ljava/lang/String;II)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    return-void
.end method


# virtual methods
.method public close()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/moved/videoprocessor/a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    :try_start_1
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->close(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-wide v3, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    goto :goto_0

    :catchall_0
    move-exception v1

    iput-wide v3, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    throw v1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public d()I
    .locals 5

    iget v0, p0, Lcom/kwai/moved/videoprocessor/a;->c:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/moved/videoprocessor/a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/moved/videoprocessor/a;->h()I

    move-result v1

    rem-int/lit16 v1, v1, 0xb4

    const/16 v2, 0x5a

    if-ne v1, v2, :cond_0

    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getHeight(J)I

    move-result v1

    iput v1, p0, Lcom/kwai/moved/videoprocessor/a;->b:I

    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getWidth(J)I

    move-result v1

    iput v1, p0, Lcom/kwai/moved/videoprocessor/a;->c:I

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getWidth(J)I

    move-result v1

    iput v1, p0, Lcom/kwai/moved/videoprocessor/a;->b:I

    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getHeight(J)I

    move-result v1

    iput v1, p0, Lcom/kwai/moved/videoprocessor/a;->c:I

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_1
    iget v0, p0, Lcom/kwai/moved/videoprocessor/a;->c:I

    return v0
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/moved/videoprocessor/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public h()I
    .locals 5

    iget v0, p0, Lcom/kwai/moved/videoprocessor/a;->d:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/moved/videoprocessor/a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getRotation(J)I

    move-result v1

    iput v1, p0, Lcom/kwai/moved/videoprocessor/a;->d:I

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/kwai/moved/videoprocessor/a;->d:I

    return v0
.end method

.method public l()I
    .locals 5

    iget v0, p0, Lcom/kwai/moved/videoprocessor/a;->b:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/moved/videoprocessor/a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/moved/videoprocessor/a;->h()I

    move-result v1

    rem-int/lit16 v1, v1, 0xb4

    const/16 v2, 0x5a

    if-ne v1, v2, :cond_0

    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getHeight(J)I

    move-result v1

    iput v1, p0, Lcom/kwai/moved/videoprocessor/a;->b:I

    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getWidth(J)I

    move-result v1

    iput v1, p0, Lcom/kwai/moved/videoprocessor/a;->c:I

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getWidth(J)I

    move-result v1

    iput v1, p0, Lcom/kwai/moved/videoprocessor/a;->b:I

    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->getHeight(J)I

    move-result v1

    iput v1, p0, Lcom/kwai/moved/videoprocessor/a;->c:I

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_1
    iget v0, p0, Lcom/kwai/moved/videoprocessor/a;->b:I

    return v0
.end method

.method public m(Landroid/graphics/Bitmap;)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/moved/videoprocessor/a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/moved/videoprocessor/a;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, p1}, Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;->nextBitmap(JLandroid/graphics/Bitmap;)Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
