.class public interface abstract Lcom/kwai/camerasdk/stats/StatsListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract OnPipelineInfo(Ljava/lang/String;)V
.end method

.method public abstract onDebugInfo(Ljava/lang/String;)V
.end method

.method public abstract onPreviewStats(Lcom/kwai/camerasdk/models/PreviewStats;)V
.end method

.method public abstract onReportJsonStats(Ljava/lang/String;)V
.end method

.method public abstract onSessionSegmentStats(Lcom/kwai/camerasdk/models/SessionStats;)V
.end method
