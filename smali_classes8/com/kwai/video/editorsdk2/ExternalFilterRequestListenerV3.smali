.class public interface abstract Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV3;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract filterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract filterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract init(Lcom/kwai/video/editorsdk2/ExternalFilterInitParams;)V
.end method

.method public abstract releaseFilter(Lcom/kwai/video/editorsdk2/ExternalFilterReleaseParams;)V
.end method

.method public abstract willFilterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract willFilterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
