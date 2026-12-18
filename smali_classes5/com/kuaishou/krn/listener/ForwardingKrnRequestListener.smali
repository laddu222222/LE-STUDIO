.class public Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;
.super Lcom/kuaishou/krn/listener/KrnBaseRequestListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;
    }
.end annotation


# instance fields
.field public final mRequestListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/listener/KrnRequestListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->mRequestListeners:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(JLcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onNativePageSuccess$11(JLcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$attach$0(Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onRunCallback$14(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public static synthetic d(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onPageCreateCompleted$2(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic e(JLcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onJSPageSuccess$6(JLcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic f(Lcom/kuaishou/krn/model/LaunchModel;JJLcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onPageCreateStart$1(Lcom/kuaishou/krn/model/LaunchModel;JJLcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic g(JJLcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onEngineStart$3(JJLcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic h(JLjava/lang/Throwable;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onJSPageError$7(JLjava/lang/Throwable;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic i(JLcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onOnlyJSPageSuccess$10(JLcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/Throwable;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onBundleLoadError$5(Ljava/lang/Throwable;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic k(Lcom/kuaishou/krn/model/PageRenderInfo;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onPageRenderTime$12(Lcom/kuaishou/krn/model/PageRenderInfo;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic l(Lcom/kuaishou/krn/funnel/FunnelTime;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onContentAppeared$8(Lcom/kuaishou/krn/funnel/FunnelTime;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic lambda$attach$0(Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;

    invoke-virtual {p1, p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->attach(Lcom/kuaishou/krn/context/KrnContext;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$onBundleLoadError$5(Ljava/lang/Throwable;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onBundleLoadError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic lambda$onContentAppeared$8(Lcom/kuaishou/krn/funnel/FunnelTime;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onContentAppeared(Lcom/kuaishou/krn/funnel/FunnelTime;)V

    return-void
.end method

.method public static synthetic lambda$onEngineCompleted$4(JLjava/lang/Throwable;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onEngineCompleted(JLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic lambda$onEngineStart$3(JJLcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onEngineStart(JJ)V

    return-void
.end method

.method public static synthetic lambda$onJSPageError$7(JLjava/lang/Throwable;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onJSPageError(JLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic lambda$onJSPageSuccess$6(JLcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onJSPageSuccess(J)V

    return-void
.end method

.method public static synthetic lambda$onLaunchTimeEventLogged$13(Ljava/lang/String;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onLaunchTimeEventLogged(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onNativePageSuccess$11(JLcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onNativePageSuccess(J)V

    return-void
.end method

.method public static synthetic lambda$onOnlyJSPageSuccess$10(JLcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onOnlyJSPageSuccess(J)V

    return-void
.end method

.method public static synthetic lambda$onPageCreateCompleted$2(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onPageCreateCompleted()V

    return-void
.end method

.method public static synthetic lambda$onPageCreateStart$1(Lcom/kuaishou/krn/model/LaunchModel;JJLcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 6

    move-object v0, p5

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onPageCreateStart(Lcom/kuaishou/krn/model/LaunchModel;JJ)V

    return-void
.end method

.method public static synthetic lambda$onPageRenderTime$12(Lcom/kuaishou/krn/model/PageRenderInfo;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onPageRenderTime(Lcom/kuaishou/krn/model/PageRenderInfo;)V

    return-void
.end method

.method public static synthetic lambda$onReportFmp$9(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;JLcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onReportFmp(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;J)V

    return-void
.end method

.method private synthetic lambda$onRunCallback$14(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->mRequestListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->mRequestListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/listener/KrnRequestListener;

    :try_start_0
    invoke-interface {p1, v2}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;->call(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "InternalListener exception in ForwardingKrnRequestListener"

    invoke-virtual {p0, v3, v2}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic m(Ljava/lang/String;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onLaunchTimeEventLogged$13(Ljava/lang/String;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic n(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;JLcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onReportFmp$9(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;JLcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public static synthetic o(JLjava/lang/Throwable;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->lambda$onEngineCompleted$4(JLjava/lang/Throwable;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method


# virtual methods
.method public addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->mRequestListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->mRequestListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public attach(Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 1

    const-string v0, "SDK attach"

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    new-instance v0, Lrn7;

    invoke-direct {v0, p1}, Lrn7;-><init>(Lcom/kuaishou/krn/context/KrnContext;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onBundleLoadError(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lkn7;

    invoke-direct {v0, p1}, Lkn7;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onBundleLoadStart()V
    .locals 1

    const-string v0, "onBundleLoadStart"

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/listener/b;->a:Lcom/kuaishou/krn/listener/b;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onBundleLoadSuccess()V
    .locals 1

    const-string v0, "onBundleLoadSuccess"

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/listener/c;->a:Lcom/kuaishou/krn/listener/c;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onContentAppeared(Lcom/kuaishou/krn/funnel/FunnelTime;)V
    .locals 1

    new-instance v0, Lsn7;

    invoke-direct {v0, p1}, Lsn7;-><init>(Lcom/kuaishou/krn/funnel/FunnelTime;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onEngineCompleted(JLjava/lang/Throwable;)V
    .locals 1

    const-string v0, "SDK onEngineReady"

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    new-instance v0, Lqn7;

    invoke-direct {v0, p1, p2, p3}, Lqn7;-><init>(JLjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onEngineStart(JJ)V
    .locals 1

    const-string v0, "SDK onEngineStart"

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    new-instance v0, Lon7;

    invoke-direct {v0, p1, p2, p3, p4}, Lon7;-><init>(JJ)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public final onException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onJSPageError(JLjava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lpn7;

    invoke-direct {v0, p1, p2, p3}, Lpn7;-><init>(JLjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onJSPageStart()V
    .locals 1

    const-string v0, "onJSPageStart"

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/listener/d;->a:Lcom/kuaishou/krn/listener/d;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onJSPageSuccess(J)V
    .locals 1

    const-string v0, "onJSPageSuccess"

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    new-instance v0, Lln7;

    invoke-direct {v0, p1, p2}, Lln7;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onLaunchTimeEventLogged(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljn7;

    invoke-direct {v0, p1}, Ljn7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onNativePageSuccess(J)V
    .locals 1

    new-instance v0, Lhn7;

    invoke-direct {v0, p1, p2}, Lhn7;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onOnlyJSPageSuccess(J)V
    .locals 1

    new-instance v0, Lnn7;

    invoke-direct {v0, p1, p2}, Lnn7;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onPageCancel()V
    .locals 1

    const-string v0, "onPageCancel"

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/listener/e;->a:Lcom/kuaishou/krn/listener/e;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onPageCreateCompleted()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/listener/a;->a:Lcom/kuaishou/krn/listener/a;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onPageCreateStart(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 7
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "SDK onPageCreated"

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    new-instance v0, Lun7;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lun7;-><init>(Lcom/kuaishou/krn/model/LaunchModel;JJ)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onPageDestroy()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/listener/f;->a:Lcom/kuaishou/krn/listener/f;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onPageError()V
    .locals 1

    const-string v0, "onPageError"

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/listener/g;->a:Lcom/kuaishou/krn/listener/g;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onPagePause()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/listener/h;->a:Lcom/kuaishou/krn/listener/h;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onPageRenderTime(Lcom/kuaishou/krn/model/PageRenderInfo;)V
    .locals 1

    const-string v0, "onPageRenderTime"

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    new-instance v0, Lin7;

    invoke-direct {v0, p1}, Lin7;-><init>(Lcom/kuaishou/krn/model/PageRenderInfo;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onPageResume()V
    .locals 1

    const-string v0, "SDK onPageResume"

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/listener/i;->a:Lcom/kuaishou/krn/listener/i;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public onReportFmp(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;J)V
    .locals 1

    new-instance v0, Ltn7;

    invoke-direct {v0, p1, p2, p3, p4}, Ltn7;-><init>(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;J)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method

.method public final onRunCallback(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V
    .locals 1

    new-instance v0, Lmn7;

    invoke-direct {v0, p0, p1}, Lmn7;-><init>(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->mRequestListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final runOnUIThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
