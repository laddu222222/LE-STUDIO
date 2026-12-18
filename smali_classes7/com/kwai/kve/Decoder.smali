.class public interface abstract Lcom/kwai/kve/Decoder;
.super Ljava/lang/Object;


# virtual methods
.method public abstract close()V
.end method

.method public abstract getMediaMetadata()Lcom/kwai/kve/MediaMetadata;
.end method

.method public abstract isOpened()Z
.end method

.method public abstract open(Ljava/lang/String;)Lcom/kwai/kve/OpenResult;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract openWithParams(Lcom/kwai/kve/MediaOpenParam;)Lcom/kwai/kve/OpenResult;
.end method

.method public abstract readFrame(Lcom/kwai/kve/ReadFrameParam;)Lcom/kwai/kve/FrameResult;
.end method

.method public abstract release()V
.end method
