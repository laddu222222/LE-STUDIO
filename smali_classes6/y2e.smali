.class public abstract Ly2e;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLcom/kwai/camerasdk/video/VideoFrame;)[Lcom/kwai/camerasdk/media/FrameInfo;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(J)V
    .locals 0

    return-void
.end method

.method public abstract c(ILjava/lang/String;Lcom/kwai/camerasdk/models/RecordingStats;)V
.end method

.method public abstract d(JJZLcom/kwai/camerasdk/video/VideoFrame;)V
    .param p6    # Lcom/kwai/camerasdk/video/VideoFrame;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public e(Lcom/kwai/camerasdk/models/MediaRecorderCallbackFrameType;Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 0

    return-void
.end method

.method public f(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
