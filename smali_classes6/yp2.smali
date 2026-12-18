.class public Lyp2;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Lq5m$b;

.field public c:Lcom/kwai/camerasdk/video/VideoFrame;


# direct methods
.method public constructor <init>(ZLq5m$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyp2;->a:Z

    iput-object p2, p0, Lyp2;->b:Lq5m$b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lyp2;->c:Lcom/kwai/camerasdk/video/VideoFrame;

    return-void
.end method

.method public b(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 5

    iget-boolean v0, p0, Lyp2;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lyp2;->b:Lq5m$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lq5m$b;->a(Lcom/kwai/camerasdk/video/VideoFrame;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lyp2;->c:Lcom/kwai/camerasdk/video/VideoFrame;

    if-nez v0, :cond_2

    iput-object p1, p0, Lyp2;->c:Lcom/kwai/camerasdk/video/VideoFrame;

    return-void

    :cond_2
    iget-wide v1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    iget-wide v3, p1, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    cmp-long v1, v1, v3

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Camera did drop frame type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyp2;->c:Lcom/kwai/camerasdk/video/VideoFrame;

    iget v1, v1, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    if-ne v1, v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraDataOutputSynchronizer"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyp2;->b:Lq5m$b;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lyp2;->c:Lcom/kwai/camerasdk/video/VideoFrame;

    invoke-interface {v0, v1}, Lq5m$b;->a(Lcom/kwai/camerasdk/video/VideoFrame;)V

    :cond_4
    iput-object p1, p0, Lyp2;->c:Lcom/kwai/camerasdk/video/VideoFrame;

    return-void

    :cond_5
    iget-object v1, p0, Lyp2;->b:Lq5m$b;

    if-eqz v1, :cond_7

    iget v3, v0, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    if-ne v3, v2, :cond_6

    iput-object p1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->originalFrame:Lcom/kwai/camerasdk/video/VideoFrame;

    move-object p1, v0

    goto :goto_0

    :cond_6
    iput-object v0, p1, Lcom/kwai/camerasdk/video/VideoFrame;->originalFrame:Lcom/kwai/camerasdk/video/VideoFrame;

    :goto_0
    invoke-interface {v1, p1}, Lq5m$b;->a(Lcom/kwai/camerasdk/video/VideoFrame;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lyp2;->c:Lcom/kwai/camerasdk/video/VideoFrame;

    :cond_7
    return-void
.end method

.method public c(Lq5m$b;)V
    .locals 0

    iput-object p1, p0, Lyp2;->b:Lq5m$b;

    return-void
.end method
