.class public Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/mediarecorder/CaptureOneVideoFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->capturePreview(Lby2;IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lby2;

.field public final synthetic d:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;ZJLby2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;->d:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    iput-boolean p2, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;->a:Z

    iput-wide p3, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;->b:J

    iput-object p5, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;->c:Lby2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureOneVideoFrame(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 6

    const-string v0, "MediaRecorderImpl"

    const-string v1, "onCaptureOneVideoFrame"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;->d:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$200(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;->d:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$200(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq5j;->onStopCapturePreview()V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget v1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->bitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/kwai/camerasdk/DaenerysUtils;->a(Lcom/kwai/camerasdk/video/VideoFrame;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    iget-boolean v1, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;->a:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;->d:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;->b:J

    sub-long/2addr v2, v4

    invoke-static {v1, v0, v2, v3}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->access$300(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;Landroid/graphics/Bitmap;J)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;->c:Lby2;

    invoke-interface {v1, v0}, Lby2;->b(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;->c:Lby2;

    instance-of v1, v0, Lcy2;

    if-eqz v1, :cond_5

    check-cast v0, Lcy2;

    iget-object p1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-interface {v0, p1}, Lcy2;->a(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V

    :cond_5
    return-void
.end method
