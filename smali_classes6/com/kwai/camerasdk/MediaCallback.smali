.class public abstract Lcom/kwai/camerasdk/MediaCallback;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public instance:J

.field public isFrontMirror:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/MediaCallback;->isFrontMirror:Z

    return-void
.end method


# virtual methods
.method public native nativeSetFrontMirror(JZ)V
.end method

.method public abstract onVideoFrame(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation
.end method

.method public setFrontMirror(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/kwai/camerasdk/MediaCallback;->isFrontMirror:Z

    iget-wide v0, p0, Lcom/kwai/camerasdk/MediaCallback;->instance:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/MediaCallback;->nativeSetFrontMirror(JZ)V

    return-void
.end method

.method public final setNativeInstance(J)V
    .locals 0
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iput-wide p1, p0, Lcom/kwai/camerasdk/MediaCallback;->instance:J

    return-void
.end method
