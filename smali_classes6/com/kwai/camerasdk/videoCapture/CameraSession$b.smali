.class public interface abstract Lcom/kwai/camerasdk/videoCapture/CameraSession$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/CameraSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a(JJ)V
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation
.end method

.method public abstract b()V
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation
.end method

.method public abstract c(Lcom/kwai/camerasdk/videoCapture/CameraSession;)V
    .param p1    # Lcom/kwai/camerasdk/videoCapture/CameraSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation
.end method

.method public abstract d(J)V
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation
.end method

.method public abstract e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V
    .param p1    # Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation
.end method
