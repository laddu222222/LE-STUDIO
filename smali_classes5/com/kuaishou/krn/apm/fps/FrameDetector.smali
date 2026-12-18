.class public abstract Lcom/kuaishou/krn/apm/fps/FrameDetector;
.super Ljava/lang/Object;


# instance fields
.field public hasReported:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getCurrentJSFps()I
.end method

.method public final getHasReported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/fps/FrameDetector;->hasReported:Z

    return v0
.end method

.method public abstract getResult()Lcom/kuaishou/krn/apm/fps/FpsEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract hasResult()Z
.end method

.method public abstract isDumpAvailable()Z
.end method

.method public final setHasReported(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/apm/fps/FrameDetector;->hasReported:Z

    return-void
.end method

.method public abstract startCollectJsStack(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;)V
    .param p1    # Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startDetect()V
.end method

.method public abstract stopCollectJsStack()V
.end method

.method public abstract stopDetect()V
.end method
