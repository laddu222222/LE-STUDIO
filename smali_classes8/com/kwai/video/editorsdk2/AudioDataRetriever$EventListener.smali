.class public interface abstract Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/AudioDataRetriever;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EventListener"
.end annotation


# virtual methods
.method public abstract onCancel()V
.end method

.method public abstract onError(Lcom/kwai/video/editorsdk2/AudioDataRetrieverException;)V
.end method

.method public abstract onFinish()V
.end method

.method public abstract onProgress(Lcom/kwai/video/editorsdk2/AudioDataRetriever$AudioUnitInfo;F)V
.end method
