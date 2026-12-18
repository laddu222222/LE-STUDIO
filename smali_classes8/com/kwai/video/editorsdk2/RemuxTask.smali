.class public interface abstract Lcom/kwai/video/editorsdk2/RemuxTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract getResult()Lcom/kwai/video/editorsdk2/RemuxTaskResult;
.end method

.method public abstract newRemuxInputParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;
.end method

.method public abstract newRemuxParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
.end method

.method public abstract startRemuxAsync(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
.end method
