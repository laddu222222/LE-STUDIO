.class public interface abstract Lcom/kuaishou/krn/listener/KrnRequestListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onBundleLoadError(Ljava/lang/Throwable;)V
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onBundleLoadStart()V
.end method

.method public abstract onBundleLoadSuccess()V
.end method

.method public abstract onContentAppeared(Lcom/kuaishou/krn/funnel/FunnelTime;)V
.end method

.method public abstract onEngineCompleted(JLjava/lang/Throwable;)V
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onEngineReady(J)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onEngineStart()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onEngineStart(JJ)V
.end method

.method public abstract onJSPageError(JLjava/lang/Throwable;)V
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onJSPageError(Ljava/lang/Throwable;)V
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onJSPageStart()V
.end method

.method public abstract onJSPageSuccess()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onJSPageSuccess(J)V
.end method

.method public abstract onLaunchTimeEventLogged(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onNativePageSuccess(J)V
.end method

.method public abstract onNotifyNsrTime(JJ)V
.end method

.method public abstract onOnlyJSPageSuccess(J)V
.end method

.method public abstract onPageCancel()V
.end method

.method public abstract onPageCreateCompleted()V
.end method

.method public abstract onPageCreateStart(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onPageCreated(Lcom/kuaishou/krn/model/LaunchModel;)V
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onPageDestroy()V
.end method

.method public abstract onPageError()V
.end method

.method public abstract onPagePause()V
.end method

.method public abstract onPageRenderTime(Lcom/kuaishou/krn/model/PageRenderInfo;)V
    .param p1    # Lcom/kuaishou/krn/model/PageRenderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onPageResume()V
.end method

.method public abstract onReportFmp(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;J)V
.end method
