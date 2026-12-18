.class public interface abstract Lcom/kwai/camerasdk/stats/InternalStatsListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract OnPipelineInfo(Ljava/lang/String;)V
.end method

.method public abstract onDebugInfo(Ljava/lang/String;)V
.end method

.method public abstract onPreviewStats([B)V
.end method

.method public abstract onReportError(IILjava/lang/String;)V
.end method

.method public abstract onReportJsonStats(Ljava/lang/String;)V
.end method

.method public abstract onReportLiveJsonStats(Ljava/lang/String;)V
.end method

.method public abstract onSessionStats([B)V
.end method
