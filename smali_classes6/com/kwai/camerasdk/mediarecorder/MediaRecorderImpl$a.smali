.class public Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoFrameInfo(JLcom/kwai/camerasdk/video/VideoFrame;)[Lcom/kwai/camerasdk/media/FrameInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ly2e;->a(JLcom/kwai/camerasdk/video/VideoFrame;)[Lcom/kwai/camerasdk/media/FrameInfo;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onAudioProgress(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ly2e;->b(J)V

    :cond_0
    return-void
.end method

.method public onFinished(I[B)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$002(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;Z)Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$200(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$200(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq5j;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lq5j;->onStopRecordingVideo()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {p2}, Lcom/kwai/camerasdk/models/RecordingStats;->parseFrom([B)Lcom/kwai/camerasdk/models/RecordingStats;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/kwai/camerasdk/DaenerysUtils;->c(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const-string p2, ""

    :goto_2
    iget-object v1, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Ly2e;->c(ILjava/lang/String;Lcom/kwai/camerasdk/models/RecordingStats;)V

    :cond_3
    return-void
.end method

.method public onProgress(JJZLcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 8
    .param p6    # Lcom/kwai/camerasdk/video/VideoFrame;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$002(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;Z)Z

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Ly2e;->d(JJZLcom/kwai/camerasdk/video/VideoFrame;)V

    :cond_0
    return-void
.end method

.method public onSpecialFrame(ILcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/camerasdk/models/MediaRecorderCallbackFrameType;->forNumber(I)Lcom/kwai/camerasdk/models/MediaRecorderCallbackFrameType;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ly2e;->e(Lcom/kwai/camerasdk/models/MediaRecorderCallbackFrameType;Lcom/kwai/camerasdk/video/VideoFrame;)V

    :cond_0
    return-void
.end method

.method public shouldStartRecord(II)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ly2e;->f(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
