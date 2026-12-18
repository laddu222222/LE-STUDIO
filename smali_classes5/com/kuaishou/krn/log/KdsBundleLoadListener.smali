.class public final Lcom/kuaishou/krn/log/KdsBundleLoadListener;
.super Lhbb;


# instance fields
.field public final mKrnContext:Lcom/kuaishou/krn/context/KrnContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mKrnContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lhbb;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    return-void
.end method


# virtual methods
.method public onDownloadCheckCompleted(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lhbb;->onDownloadCheckCompleted(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBundleCheckEnd()V

    return-void
.end method

.method public onDownloadCheckStart()V
    .locals 1

    invoke-super {p0}, Lhbb;->onDownloadCheckStart()V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBundleCheckStart()V

    return-void
.end method

.method public onDownloadCompleted(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lhbb;->onDownloadCompleted(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBundleDownloadEnd()V

    return-void
.end method

.method public onDownloadStart()V
    .locals 1

    invoke-super {p0}, Lhbb;->onDownloadStart()V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBundleDownloadStart()V

    return-void
.end method

.method public onInstallCompleted(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lhbb;->onInstallCompleted(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBundleInstallEnd()V

    return-void
.end method

.method public onInstallStart()V
    .locals 1

    invoke-super {p0}, Lhbb;->onInstallStart()V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBundleInstallStart()V

    return-void
.end method

.method public onLoadBundleFromCacheCompleted(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lhbb;->onLoadBundleFromCacheCompleted(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setLoadJSBundleFromMemoryEnd()V

    return-void
.end method

.method public onLoadBundleFromCacheStart()V
    .locals 1

    invoke-super {p0}, Lhbb;->onLoadBundleFromCacheStart()V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setLoadJSBundleFromMemoryStart()V

    return-void
.end method

.method public onLoadBundleFromDbCompleted(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lhbb;->onLoadBundleFromDbCompleted(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setLoadJSBundleFromLocalEnd()V

    return-void
.end method

.method public onLoadBundleFromDbStart()V
    .locals 1

    invoke-super {p0}, Lhbb;->onLoadBundleFromDbStart()V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setLoadJSBundleFromLocalStart()V

    return-void
.end method

.method public onLoadBundleFromRemoteCompleted(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lhbb;->onLoadBundleFromRemoteCompleted(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setLoadJSBundleFromNetworkEnd()V

    return-void
.end method

.method public onLoadBundleFromRemoteStart()V
    .locals 1

    invoke-super {p0}, Lhbb;->onLoadBundleFromRemoteStart()V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setLoadJSBundleFromNetworkStart()V

    return-void
.end method

.method public onUpdateInterfaceCompleted(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lhbb;->onUpdateInterfaceCompleted(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBundleGetInfoEnd()V

    return-void
.end method

.method public onUpdateInterfaceStart()V
    .locals 1

    invoke-super {p0}, Lhbb;->onUpdateInterfaceStart()V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBundleGetInfoStart()V

    return-void
.end method
