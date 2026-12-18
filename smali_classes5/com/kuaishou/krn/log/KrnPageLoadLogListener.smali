.class public final Lcom/kuaishou/krn/log/KrnPageLoadLogListener;
.super Lcom/kuaishou/krn/log/KrnBaseLogListener;


# instance fields
.field public mCreateTime:J

.field public mIsPluginDownloaded:Z

.field public mIsPluginInstalled:Z

.field public mIsPluginLoadedFormLocal:Z

.field public mPageCompleted:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/krn/log/KrnBaseLogListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mIsPluginInstalled:Z

    iput-boolean v0, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mIsPluginDownloaded:Z

    return-void
.end method

.method public static synthetic logPageCompleted$default(Lcom/kuaishou/krn/log/KrnPageLoadLogListener;Ljava/lang/Throwable;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->logPageCompleted(Ljava/lang/Throwable;Z)V

    return-void
.end method


# virtual methods
.method public final buildPageShowParam()Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .locals 4

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getPluginLibraryType()Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kuaishou/krn/library/KdsPluginLibraryType;->DEFAULT:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setV8PluginType(I)V

    iget-boolean v1, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mIsPluginInstalled:Z

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPluginInstalled(Z)V

    iget-boolean v1, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mIsPluginDownloaded:Z

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPluginDownloaded(Z)V

    iget-boolean v1, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mIsPluginLoadedFormLocal:Z

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPluginLoadedFormLocal(Z)V

    return-object v0
.end method

.method public final checkCancelCase()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v0

    sget-object v3, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_4

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/kuaishou/krn/context/KrnContext;->mPageLoadStart:Z

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/kuaishou/krn/context/KrnContext;->mPageLoadResult:Z

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    return v1
.end method

.method public final isPageLoadCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mPageCompleted:Z

    return v0
.end method

.method public final logPageCompleted(Ljava/lang/Throwable;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mPageCompleted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onPageError()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onPageCancel()V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mPageCompleted:Z

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v0, v1, Lcom/kuaishou/krn/context/KrnContext;->mPageLoadResult:Z

    :goto_1
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnPageLoadParams;

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/kuaishou/krn/utils/ExceptionUtilsKt;->printStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-direct {v0, v1, p1}, Lcom/kuaishou/krn/log/model/KrnPageLoadParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->isShareEngineEnabled()Z

    move-result p1

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setSharingEngine(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getEngineUseCount()I

    move-result v1

    :cond_6
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setEngineUseCount(I)V

    if-eqz p2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mCreateTime:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageLoadParams;->setDuration(Ljava/lang/Long;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setMResult(I)V

    :cond_7
    iget-boolean p1, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mIsPluginInstalled:Z

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPluginInstalled(Z)V

    iget-boolean p1, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mIsPluginDownloaded:Z

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPluginDownloaded(Z)V

    iget-boolean p1, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mIsPluginLoadedFormLocal:Z

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPluginLoadedFormLocal(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setContainerSource(Lcom/kuaishou/krn/context/KrnContext;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->logPageCompletedReal(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V

    return-void
.end method

.method public final logPageCompletedReal(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->logPageLoadStart()V

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v1, "krn_page_load_result"

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final logPageLoadStart()V
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/kuaishou/krn/context/KrnContext;->mPageLoadStart:Z

    if-nez v0, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Lcom/kuaishou/krn/context/KrnContext;->mPageLoadStart:Z

    :goto_0
    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->buildPageShowParam()Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    move-result-object v1

    const-string v2, "krn_page_load_start"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onJSPageError(JLjava/lang/Throwable;)V
    .locals 1
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "throwable"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p3, p1, p2, v0}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->logPageCompleted$default(Lcom/kuaishou/krn/log/KrnPageLoadLogListener;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnPageLoadMonitor()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lsl8;->c:Lsl8;

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lsl8;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onJSPageStart()V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->logPageLoadStart()V

    return-void
.end method

.method public onJSPageSuccess(J)V
    .locals 1

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x3

    invoke-static {p0, p1, p2, v0, p1}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->logPageCompleted$default(Lcom/kuaishou/krn/log/KrnPageLoadLogListener;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    return-void
.end method

.method public onPageCreateStart(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "launchModel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p4, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mCreateTime:J

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginInstalled()Z

    move-result p2

    iput-boolean p2, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mIsPluginInstalled:Z

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginDownloaded()Z

    move-result p2

    iput-boolean p2, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mIsPluginDownloaded:Z

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginLoadedFormLocal()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mIsPluginLoadedFormLocal:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mPageCompleted:Z

    return-void
.end method

.method public onPageDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->checkCancelCase()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->logPageCompleted(Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method

.method public final resetPageLoadCompleted()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->mPageCompleted:Z

    return-void
.end method
