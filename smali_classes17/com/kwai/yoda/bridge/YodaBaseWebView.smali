.class public abstract Lcom/kwai/yoda/bridge/YodaBaseWebView;
.super Lcom/kwai/yoda/kernel/container/YodaWebView;

# interfaces
.implements Lh73;
.implements Lbgq;
.implements Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/bridge/YodaBaseWebView$e;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "YodaBaseWebView"


# instance fields
.field public final AJAX_HELPER_LOCK:Ljava/lang/Object;

.field public blankCheckList:[Ljava/lang/Boolean;

.field public currentPageData:Lcom/google/gson/JsonObject;

.field public mBlankCheckDisposable:Lio/reactivex/disposables/Disposable;

.field public mClientLogCallback:Lk0a;

.field public mContainerSession:Lt04;

.field public volatile mCurrentUrl:Ljava/lang/String;

.field public final mDebugTools:Lts1;

.field public mDestroyed:Z

.field public mEmbedded:Z

.field public mHyIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mIsFirstCreateWebView:Z

.field public mIsLastAppLifecycle:Z

.field public mJavascriptBridge:Le3g;

.field public mJsInterceptor:Lw1a;

.field public mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

.field public mKuaishouWebView:Lcom/kuaishou/webkit/WebView;

.field public mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

.field public mLifeCycleCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field public mLifeCycleDisposable:Lio/reactivex/disposables/Disposable;

.field public final mLoadEventLogger:Lcom/kwai/yoda/bridge/b;

.field public mLoadingProgressBar:Landroid/widget/ProgressBar;

.field public mManagerProvider:Lqfd;

.field public mMediaRecorder:Lqqq;

.field public mOriginContext:Landroid/content/Context;

.field public volatile mPageLoadFinished:Z

.field public mPageMonitorTracker:Lyrg;

.field public mPendingVideoFullScreenOrientation:I

.field public mPreCached:Z

.field public mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mRenderProcessKilled:Z

.field public final mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

.field public final mScrollChangeCallbacks:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView$e;",
            ">;"
        }
    .end annotation
.end field

.field public mShowing:Z

.field public mTopTaskHelper:Lf5o;

.field public mTouchViewContentUrlState:Z

.field public mUserAgentJar:Llfq;

.field public mWebCookie:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

.field public final mWebViewId:Ljava/lang/String;

.field public final mWebViewInterceptors:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcgq;",
            ">;"
        }
    .end annotation
.end field

.field public mWebViewSessionCount:I

.field public mWebViewUrlInfo:Lcom/kwai/yoda/bridge/c;

.field public mWhiteCheckConfig:Lajq$c;

.field public mYodaKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

.field public mYodaWebChromeClient:Lcom/kwai/yoda/bridge/YodaWebChromeClient;

.field public mYodaWebViewClient:Lcom/kwai/yoda/bridge/h;

.field public paintHideLoading:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/kwai/yoda/model/RunTimeState;

    invoke-direct {v1}, Lcom/kwai/yoda/model/RunTimeState;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    new-instance v1, Lcom/kwai/yoda/bridge/b;

    invoke-direct {v1}, Lcom/kwai/yoda/bridge/b;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/b;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->AJAX_HELPER_LOCK:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getAndSetFirstCreateWebView()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    sget-object v1, Lupq;->a:Lupq;

    invoke-virtual {v1, p0}, Lupq;->b(Lcom/kwai/yoda/kernel/container/YodaWebView;)Lts1;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Lts1;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/c;

    const-string v2, ""

    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    const/high16 v2, -0x80000000

    iput v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    new-instance v2, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    new-instance v0, Lyrg;

    invoke-direct {v0}, Lyrg;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initBaseWebView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/kwai/yoda/model/RunTimeState;

    invoke-direct {v0}, Lcom/kwai/yoda/model/RunTimeState;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    new-instance v0, Lcom/kwai/yoda/bridge/b;

    invoke-direct {v0}, Lcom/kwai/yoda/bridge/b;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/b;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->AJAX_HELPER_LOCK:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getAndSetFirstCreateWebView()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    sget-object v0, Lupq;->a:Lupq;

    invoke-virtual {v0, p0}, Lupq;->b(Lcom/kwai/yoda/kernel/container/YodaWebView;)Lts1;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Lts1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/c;

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    new-instance p2, Lyrg;

    invoke-direct {p2}, Lyrg;-><init>()V

    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initBaseWebView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p3, Lcom/kwai/yoda/model/RunTimeState;

    invoke-direct {p3}, Lcom/kwai/yoda/model/RunTimeState;-><init>()V

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    new-instance p3, Lcom/kwai/yoda/bridge/b;

    invoke-direct {p3}, Lcom/kwai/yoda/bridge/b;-><init>()V

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/b;

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->AJAX_HELPER_LOCK:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/yoda/Yoda;->getAndSetFirstCreateWebView()Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    sget-object p3, Lupq;->a:Lupq;

    invoke-virtual {p3, p0}, Lupq;->b(Lcom/kwai/yoda/kernel/container/YodaWebView;)Lts1;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Lts1;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/c;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    new-instance p2, Lyrg;

    invoke-direct {p2}, Lyrg;-><init>()V

    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initBaseWebView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILt04;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p3, Lcom/kwai/yoda/model/RunTimeState;

    invoke-direct {p3}, Lcom/kwai/yoda/model/RunTimeState;-><init>()V

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    new-instance p3, Lcom/kwai/yoda/bridge/b;

    invoke-direct {p3}, Lcom/kwai/yoda/bridge/b;-><init>()V

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/b;

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->AJAX_HELPER_LOCK:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/yoda/Yoda;->getAndSetFirstCreateWebView()Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    sget-object p3, Lupq;->a:Lupq;

    invoke-virtual {p3, p0}, Lupq;->b(Lcom/kwai/yoda/kernel/container/YodaWebView;)Lts1;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Lts1;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/c;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    new-instance p2, Lyrg;

    invoke-direct {p2}, Lyrg;-><init>()V

    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    invoke-virtual {p0, p4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lt04;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initBaseWebView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lt04;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/kwai/yoda/model/RunTimeState;

    invoke-direct {v0}, Lcom/kwai/yoda/model/RunTimeState;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    new-instance v0, Lcom/kwai/yoda/bridge/b;

    invoke-direct {v0}, Lcom/kwai/yoda/bridge/b;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/b;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->AJAX_HELPER_LOCK:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getAndSetFirstCreateWebView()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    sget-object v0, Lupq;->a:Lupq;

    invoke-virtual {v0, p0}, Lupq;->b(Lcom/kwai/yoda/kernel/container/YodaWebView;)Lts1;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Lts1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/c;

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    new-instance p2, Lyrg;

    invoke-direct {p2}, Lyrg;-><init>()V

    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    invoke-virtual {p0, p3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lt04;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initBaseWebView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt04;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/kwai/yoda/model/RunTimeState;

    invoke-direct {v1}, Lcom/kwai/yoda/model/RunTimeState;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    new-instance v1, Lcom/kwai/yoda/bridge/b;

    invoke-direct {v1}, Lcom/kwai/yoda/bridge/b;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/b;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->AJAX_HELPER_LOCK:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getAndSetFirstCreateWebView()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    sget-object v1, Lupq;->a:Lupq;

    invoke-virtual {v1, p0}, Lupq;->b(Lcom/kwai/yoda/kernel/container/YodaWebView;)Lts1;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Lts1;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/c;

    const-string v2, ""

    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    const/high16 v2, -0x80000000

    iput v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    new-instance v2, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    new-instance v0, Lyrg;

    invoke-direct {v0}, Lyrg;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lt04;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initBaseWebView(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$initViewSettings$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    return p0
.end method

.method public static synthetic access$101(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/kernel/container/YodaWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    return p0
.end method

.method public static synthetic b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$onWebViewLoadError$6()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$startCheckBlank$2(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$startCheckBlank$4()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$onWebViewLoadError$7(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$createLifecycleObserver$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$isPureColor$5(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$startCheckBlank$3(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$createLifecycleObserver$1(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "destroy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "stop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "resume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onDestroy()V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onStart()V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onPause()V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onStop()V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onResume()V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_4
        0x360802 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x68ac462 -> :sswitch_1
        0x5cd39ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic lambda$initViewSettings$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$isPureColor$5(Landroid/graphics/Bitmap;I)V
    .locals 4

    invoke-static {p1}, Lwa2;->b(Landroid/graphics/Bitmap;)D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    array-length v2, p1

    if-gt v2, p2, :cond_0

    goto :goto_1

    :cond_0
    const-wide v2, 0x3fee666666666666L    # 0.95

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->disposeBlankCheck()V

    :goto_0
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    array-length v0, p1

    if-ge p2, v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, p1, p2

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$onWebViewLoadError$6()V
    .locals 0

    invoke-static {p0}, Lnyp;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-void
.end method

.method private synthetic lambda$onWebViewLoadError$7(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lnyp;->g(Lcom/kwai/yoda/bridge/YodaBaseWebView;I)V

    return-void
.end method

.method private synthetic lambda$startCheckBlank$2(Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-virtual {p0, p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPureColor(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public static synthetic lambda$startCheckBlank$3(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static synthetic lambda$startCheckBlank$4()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method


# virtual methods
.method public attach(Lvg9;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "controller cannot be NULL!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "YodaBaseWebView"

    invoke-static {v0, p1}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initWebClient(Lvg9;)V

    invoke-interface {p1}, Lvg9;->getManagerProvider()Lqfd;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setManagerProvider(Lqfd;)V

    invoke-interface {p1}, Lvg9;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setLaunchModel(Lcom/kwai/yoda/model/LaunchModel;)V

    invoke-interface {p1}, Lvg9;->getContainerSession()Lt04;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lt04;)V

    invoke-interface {p1}, Lvg9;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->checkHybridPackage(Lcom/kwai/yoda/model/LaunchModel;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->handleLaunchModel()V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->handleController(Lvg9;)V

    invoke-interface {p1}, Lvg9;->getLifeCycler()Lvg9$a;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->createLifecycleObserver()Lio/reactivex/functions/Consumer;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/b;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public checkHybridPackage(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 0

    invoke-static {p1}, Lzac;->a(Lcom/kwai/yoda/model/LaunchModel;)V

    return-void
.end method

.method public cleanMatchRecord()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/h;->cleanMatchRecord()V

    return-void
.end method

.method public clearHyIds()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    return-void
.end method

.method public clearProgressChangedCount()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public clearWebViewState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mTouchViewContentUrlState:Z

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRenderProcessKilled:Z

    return-void
.end method

.method public final clearWebViewStateInternal(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "javascript:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewState()V

    return-void
.end method

.method public compositeWith(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public configLoadingProgressbar()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getProgressBarDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enableProgressBar()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public createDefaultModelBuilder(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 1

    new-instance v0, Lcom/kwai/yoda/model/LaunchModel$a;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public createLifecycleObserver()Lio/reactivex/functions/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcpq;

    invoke-direct {v0, p0}, Lcpq;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-object v0
.end method

.method public createWebChromeClient()Lcom/kwai/yoda/bridge/YodaWebChromeClient;
    .locals 1

    new-instance v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-object v0
.end method

.method public createWebViewClient()Lcom/kwai/yoda/bridge/h;
    .locals 1

    new-instance v0, Lcom/kwai/yoda/bridge/h;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/bridge/h;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-object v0
.end method

.method public destroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "destroy"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPageLoadFinished()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "user_cancel"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    const-string v1, "CANCEL_SHELL"

    invoke-virtual {v0, v1}, Lyrg;->g(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reportWebLoadEventIfRequire(Z)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->destroyInternal()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebViewClient()Lcom/kwai/yoda/bridge/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/h;->destroy()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebChromeClient()Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->c()V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroyDrawingCache()V

    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setOriginContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Lts1;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lts1;->a()V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->disposeBlankCheck()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->preCachePool()V

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    invoke-super {p0}, Lcom/kwai/yoda/kernel/container/YodaWebView;->destroy()V

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    invoke-virtual {v0, p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->q(Landroid/webkit/WebView;)V

    sget-object v0, Luae;->c:Luae;

    new-instance v1, Ltfq;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-direct {v1, v2}, Ltfq;-><init>(I)V

    invoke-virtual {v0, v1}, Luae;->a(Lyu1;)V

    return-void
.end method

.method public final destroyInternal()V
    .locals 2

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/yoda/event/d;->j(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->removeAllViews()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    return-void
.end method

.method public declared-synchronized disposeBlankCheck()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mBlankCheckDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mBlankCheckDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mBlankCheckDisposable:Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public enableProgressBar()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ensureLaunch(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->createDefaultModelBuilder(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel$a;->C()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setLaunchModel(Lcom/kwai/yoda/model/LaunchModel;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/model/RunTimeState;->getBizId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzgk;->y(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-virtual {v1, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->y(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzgk;->H(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lt04;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt04;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "unload"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    const-string v1, "CANCEL_UNLOAD"

    invoke-virtual {v0, v1}, Lyrg;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    invoke-virtual {v0}, Lzgk;->r()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lt04;

    invoke-direct {v1}, Lt04;-><init>()V

    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lt04;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v1

    invoke-virtual {v1, p1}, Lzgk;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lzgk;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p1

    invoke-virtual {p1}, Ltgk;->r()Lzgk;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lzgk;->U(Z)V

    invoke-static {p3}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/c;->g()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    invoke-virtual {p2, p1, v0, v0}, Ltgk;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/yoda/bridge/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, v0, v1}, Ltgk;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearHyIds()V

    invoke-static {p0, p1}, Lyfq;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/c;->g()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p3}, Lajq;->g(Ljava/lang/String;)Lajq$c;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    invoke-static {p2}, Lajq;->g(Ljava/lang/String;)Lajq$c;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    const-string p3, "created"

    invoke-virtual {p2, p3}, Ltgk;->R(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    invoke-virtual {p2}, Ltgk;->j()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setAllowUploadLoadingInfo(Z)Z

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    const-string p3, "start_load"

    invoke-virtual {p2, p3}, Ltgk;->R(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->startCheckBlank(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setKsWebViewClient()V

    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2
    .param p2    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mJsInterceptor:Lw1a;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lw1a;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {v0}, Lk2p;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getBlankCheckResult()[Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    return-object v0
.end method

.method public getBlinkReceivedResourceResponseInfos()[Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getBlinkReceivedResourceResponseInfos()[Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBridgeContext()Lme2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getClientLogCallback()Lk0a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mClientLogCallback:Lk0a;

    return-object v0
.end method

.method public getCompletedInjectedResourceInfos()[Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebView;->getCompletedInjectedResourceInfos()[Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- getCompletedInjectedResourceInfos, infos:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YodaBaseWebView"

    invoke-static {v2, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContainerSession()Lt04;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mContainerSession:Lt04;

    if-nez v0, :cond_0

    new-instance v0, Lt04;

    invoke-direct {v0}, Lt04;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lt04;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mContainerSession:Lt04;

    return-object v0
.end method

.method public getCurrentPageData()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->currentPageData:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/c;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDebugKit()Lwz1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Lts1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lts1;->b()Lwz1;

    move-result-object v0

    return-object v0
.end method

.method public getExtraUA()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getFmp()J
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    invoke-virtual {v0}, Ltgk;->t()Lihk;

    move-result-object v0

    const-string v1, "first_meaningful_paint"

    invoke-virtual {v0, v1}, Lihk;->d(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getHitOfflineInfo()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkeq;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getOfflineMatchRecord()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getHyIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    return-object v0
.end method

.method public getInjectedCodeCacheWasConsumedScriptUrls()[Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getInjectedCodeCacheWasConsumedScriptUrls()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- getInjectedCodeCacheWasConsumedScriptUrls, urls:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YodaBaseWebView"

    invoke-static {v2, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getJavascriptBridge()Le3g;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mJavascriptBridge:Le3g;

    return-object v0
.end method

.method public getKuaishouWebView()Lcom/kuaishou/webkit/WebView;
    .locals 4

    const-string v0, "YodaBaseWebView"

    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKuaishouWebView:Lcom/kuaishou/webkit/WebView;

    if-nez v1, :cond_1

    :try_start_0
    instance-of v1, p0, Lcom/kuaishou/webkit/WebView;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/kuaishou/webkit/WebView;

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKuaishouWebView:Lcom/kuaishou/webkit/WebView;

    goto :goto_0

    :cond_0
    const-string v1, "getKuaishouWebView, not com.kuaishou.webkit.WebView"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getKuaishouWebView, e:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKuaishouWebView:Lcom/kuaishou/webkit/WebView;

    return-object v0
.end method

.method public getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    return-object v0
.end method

.method public getLaunchParams()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/kwai/yoda/kernel/container/YodaWebView;->getLaunchParams()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadEventLogger()Lcom/kwai/yoda/bridge/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/b;

    return-object v0
.end method

.method public getLoadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getManagerProvider()Lqfd;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mManagerProvider:Lqfd;

    return-object v0
.end method

.method public getMatchedOfflineInfo()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljcg;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Ldcg;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ldcg;->M(Ljava/lang/String;)Ljcg;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaRecorder()Lqqq;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mMediaRecorder:Lqqq;

    if-nez v0, :cond_0

    new-instance v0, Lqqq;

    invoke-direct {v0}, Lqqq;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mMediaRecorder:Lqqq;

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mMediaRecorder:Lqqq;

    return-object v0
.end method

.method public getOfflineMatchRecord()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkeq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/h;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/h;->getOfflineMatchRecord()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOfflineNotMatchRecord()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/h;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/h;->getOfflineNotMatchRecord()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOfflineRequestRecord()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lleq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/h;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/h;->getOfflineRequestRecord()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOriginContext()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mOriginContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {v0}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    invoke-virtual {v0}, Lyrg;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPageType()I
    .locals 1

    invoke-static {p0}, Lvl8;->b(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)I

    move-result v0

    return v0
.end method

.method public getPendingVideoFullScreenOrientation()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    return v0
.end method

.method public getProgressBar()Landroid/widget/ProgressBar;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enableProgressBar()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initLoadingProgressbar()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    return-object v0
.end method

.method public final getProgressBarDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getProgressBarColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwi3;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getProgressBarColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->progressbar_webview:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getReferUrl()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getReferUrl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YodaBaseWebView"

    invoke-static {v2, v1}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public getRequestOfflineInfo()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Locg;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Ldcg;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ldcg;->O(Ljava/lang/String;)Locg;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getResourceInfosLoadedFromMemoryCache(Z)[Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/extension/KsWebView;->getResourceInfosLoadedFromMemoryCache(Z)[Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- getResourceInfosLoadedFromMemoryCache, urls:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaBaseWebView"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getResourceUrlsLoadedFromMemoryCache(Z)[Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/extension/KsWebView;->getResourceUrlsLoadedFromMemoryCache(Z)[Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- getResourceUrlsLoadedFromMemoryCache, urls:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaBaseWebView"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    return-object v0
.end method

.method public getRunedJsInfos()[Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getRunedJsInfos()[Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- getRunedJsInfos, urls:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YodaBaseWebView"

    invoke-static {v2, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSessionLogger()Ltgk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lt04;

    move-result-object v0

    invoke-virtual {v0}, Lt04;->e()Ltgk;

    move-result-object v0

    return-object v0
.end method

.method public getSessionPageInfoModule()Lzgk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    invoke-virtual {v0}, Ltgk;->r()Lzgk;

    move-result-object v0

    return-object v0
.end method

.method public getThreadStages()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyvn;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    invoke-virtual {v1}, Lyrg;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    invoke-virtual {v1}, Lyrg;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "patternUrl"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isFirstCreateWebView()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "startType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "firstStage"

    const-string v2, "\u5916\u90e8\u5bb9\u5668\u521d\u59cb\u5316"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "threadType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyvn;

    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    invoke-virtual {v2}, Lyrg;->d()Ljava/util/List;

    move-result-object v2

    const-string v3, "h5"

    invoke-direct {v1, v3, v2, v0}, Lyvn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getTopTaskHelper()Lf5o;
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mTopTaskHelper:Lf5o;

    if-nez v0, :cond_0

    new-instance v0, Lf5o;

    invoke-static {p0}, Lyfq;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lf5o;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mTopTaskHelper:Lf5o;

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mTopTaskHelper:Lf5o;

    return-object v0
.end method

.method public getUserAgent(Landroid/webkit/WebSettings;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getUserAgentJar()Llfq;

    move-result-object p1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Llfq;->a(Landroid/content/Context;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getExtraUA()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-object v0
.end method

.method public getUserAgentJar()Llfq;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mUserAgentJar:Llfq;

    if-nez v0, :cond_0

    new-instance v0, Llfq;

    invoke-direct {v0}, Llfq;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mUserAgentJar:Llfq;

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mUserAgentJar:Llfq;

    return-object v0
.end method

.method public getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebChromeClient:Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/h;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initWebViewUrlInfo()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/c;

    return-object v0
.end method

.method public getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getKuaishouWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

    return-object v0
.end method

.method public getYodaWebChromeClient()Lcom/kwai/yoda/bridge/YodaWebChromeClient;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebChromeClient:Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    return-object v0
.end method

.method public getYodaWebCookie()Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebCookie:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebCookie:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebCookie:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    return-object v0
.end method

.method public getYodaWebViewClient()Lcom/kwai/yoda/bridge/h;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/h;

    return-object v0
.end method

.method public goBack()V
    .locals 1

    const-string v0, "back"

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onBackOrForward(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public goBackOrForward(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onBackOrForward(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    return-void
.end method

.method public goForward()V
    .locals 1

    const-string v0, "forward"

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onBackOrForward(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/webkit/WebView;->goForward()V

    return-void
.end method

.method public handleController(Lvg9;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " StatusHT/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lvg9;->getStatusBarHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TitleHT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lvg9;->getTitleBarHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public handleLaunchModel()V
    .locals 0

    invoke-static {p0}, Lzac;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-static {p0}, Lzac;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-void
.end method

.method public increaseProgressChangedCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    return v0
.end method

.method public final initBaseWebView(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initWebViewUrlInfo()V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->updateLocal(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->logInitTime()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initJavascriptBridge()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initViewSettings()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initWebSettings()V

    sget-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-virtual {p1, p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->B(Landroid/webkit/WebView;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initJavascriptInterface()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x1

    const/16 v1, 0x13

    if-lt p1, v1, :cond_0

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Lts1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lts1;->c()V

    :cond_1
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object p1

    invoke-virtual {p1}, Luk1;->z()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    if-eqz v1, :cond_2

    const-string p1, "yoda_low_disk_clear_webview_cache"

    invoke-interface {v1, v2, p1, v0}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p1

    iput-boolean v0, p1, Lzgk;->isLowDiskMode:Z

    :cond_4
    if-eqz v1, :cond_5

    const/4 p1, 0x0

    const-string v0, "paint_hide_loading"

    invoke-interface {v1, v2, v0, p1}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    :cond_5
    return-void
.end method

.method public initJavascriptBridge()V
    .locals 1

    new-instance v0, Le3g;

    invoke-direct {v0, p0}, Le3g;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mJavascriptBridge:Le3g;

    return-void
.end method

.method public final initJavascriptInterface()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "start_inject_bridge"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mJavascriptBridge:Le3g;

    const-string v1, "__yodaBridge__"

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "bridge_ready"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "bridge_injected"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    return-void
.end method

.method public final initKsWebPaintEventListener()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Lcom/kuaishou/webkit/WebView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;

    invoke-direct {v1, p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    invoke-virtual {v1, v2}, Lcom/kuaishou/webkit/extension/KsWebView;->setWebPaintEventListener(Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initKsWebViewClient fail, msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YodaBaseWebView"

    invoke-static {v2, v1}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public initLoadingProgressbar()V
    .locals 4

    new-instance v0, Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x1010078

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v2, v3}, Lc2q;->b(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public initViewSettings()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V

    sget-object v0, Lcom/kwai/yoda/bridge/d;->a:Lcom/kwai/yoda/bridge/d;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public initWebClient(Lvg9;)V
    .locals 1

    invoke-interface {p1}, Lvg9;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->createWebViewClient()Lcom/kwai/yoda/bridge/h;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-interface {p1}, Lvg9;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->createWebChromeClient()Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final initWebSettings()V
    .locals 1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebSettings(Landroid/webkit/WebSettings;)V

    return-void
.end method

.method public final initWebViewUrlInfo()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/yoda/bridge/c;

    new-instance v1, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;

    invoke-direct {v1, p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-direct {v0, v1}, Lcom/kwai/yoda/bridge/c;-><init>(Lcom/kwai/yoda/bridge/c$b;)V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/c;

    return-void
.end method

.method public injectCommonParams()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    invoke-virtual {v0}, Ltgk;->t()Lihk;

    move-result-object v0

    invoke-virtual {v0}, Lihk;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->fromSessionStampMap(Ljava/util/Map;)Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    move-result-object v0

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pageLoadData"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParams(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    invoke-virtual {v0}, Ltgk;->m()Lgfq;

    move-result-object v0

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sampleData"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public injectCommonParams(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string v3, "yoda_js_inject_common_data"

    invoke-interface {v0, v2, v3, v1}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParamsJs()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const-string p1, "typeof window.__yodaInjectWebviewCommonData__ === \'function\' && window.__yodaInjectWebviewCommonData__(\'%s\', %s)"

    invoke-static {p1, v0}, Letl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    return-void
.end method

.method public injectCommonParamsJs()V
    .locals 1

    const-string v0, "if (!window.__yodaCommonDataObject__ ||\n    typeof window.__yodaCommonDataObject__ !== \"object\" ||\n    typeof window.__yodaInjectWebviewCommonData__ !== \"function\") {\n    window.__yodaCommonDataObject__ = {};\n    window.__yodaInjectWebviewCommonData__ = function(dataKey, dataValue) {\n        var isvalid = typeof dataKey === \"string\" && dataKey.length != 0;\n        if (isvalid) {\n            window.__yodaCommonDataObject__[dataKey] = dataValue;\n        }\n    };\n}"

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    return-void
.end method

.method public injectCookie()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebCookie()Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->e()Le34;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v1

    invoke-virtual {v1}, Ltgk;->o()Lggk;

    move-result-object v1

    invoke-virtual {v1, v0}, Lggk;->c(Le34;)V

    return-void
.end method

.method public isAppEvent()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getTopTaskHelper()Lf5o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf5o;->b(Z)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isFinish()Z
    .locals 1

    invoke-static {p0}, Lvl8;->c(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)Z

    move-result v0

    return v0
.end method

.method public isFirstCreateWebView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    return v0
.end method

.method public isForeground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsLastAppLifecycle:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->J()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public isPageLoadFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    return v0
.end method

.method public final isPureColor(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-static {p1}, Lwa2;->a(Landroid/webkit/WebView;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lepq;

    invoke-direct {v0, p0, p1, p2}, Lepq;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/graphics/Bitmap;I)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isRenderProcessKilled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRenderProcessKilled:Z

    return v0
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mShowing:Z

    return v0
.end method

.method public isUseKsWebView()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getKuaishouWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->isKsWebView()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isUseKsWebView, isKs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YodaBaseWebView"

    invoke-static {v2, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isWebViewEmbedded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mEmbedded:Z

    return v0
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewStateInternal(Ljava/lang/String;)V

    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    return-void
.end method

.method public final loadDataWithBaseURLNotThroughNet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "YodaBaseWebView"

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    const-string v4, "yoda_switch_load_data_not_through_net"

    invoke-interface {v1, v3, v4, v2}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lcom/kuaishou/webkit/WebView;

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/kuaishou/webkit/WebView;

    :try_start_0
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KsWebView;->isLoadDataNotThroughNetSupported()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/webkit/extension/KsWebView;->loadDataWithBaseURLNotThroughNet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "loadDataWithBaseURLNotThroughNet"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "loadDataWithBaseURLNotThroughNet, e:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v2
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "webview destroyed, drop: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->shouldLoadUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    const-string v1, "yoda_disconnect_with_no_cache_config"

    invoke-static {p1, v1, v0}, Lkqq;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadUrl setCacheMode LOAD_DEFAULT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaBaseWebView"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    const-string v1, "load"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/bridge/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->ensureLaunch(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrlWithResetPage(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewStateInternal(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/yoda/bridge/c;->g()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/kwai/yoda/bridge/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    if-nez p2, :cond_4

    invoke-super {p0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/kernel/container/YodaWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public final loadUrlWithResetPage(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->shouldLoadUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrlWithResetPage(Ljava/lang/String;Z)V

    return-void
.end method

.method public final loadUrlWithResetPage(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    invoke-virtual {v0, p1}, Lyrg;->f(Ljava/lang/String;)V

    const-string v0, "load"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setCurrentUrl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onUrlLoading(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPageLoadFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reportWebLoadEventIfRequire()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    invoke-virtual {v0}, Ltgk;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    const/4 p2, 0x0

    const-string v0, "load_again"

    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    invoke-virtual {p2}, Ltgk;->x()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    const-string v0, "created"

    invoke-virtual {p2, v0}, Ltgk;->R(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    invoke-virtual {p2}, Ltgk;->j()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setAllowUploadLoadingInfo(Z)Z

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    const-string v0, "start_load"

    invoke-virtual {p2, v0}, Ltgk;->R(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->startCheckBlank(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setKsWebViewClient()V

    :cond_3
    :goto_0
    return-void
.end method

.method public logInitTime()V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isFirstCreateWebView()Z

    move-result v1

    invoke-virtual {v0, v1}, Lzgk;->S(Z)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Ls4k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzgk;->z0(Ls4k;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    const-string v1, "native"

    invoke-virtual {v0, v1}, Lzgk;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "created"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    return-void
.end method

.method public notifySampleChange(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "window.updateYodaSampleRateWithParams(\'%s\')"

    invoke-static {p1, v0}, Letl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "---- notifySampleChange, updateYodaSampleRateWithParams, formatStr:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaBaseWebView"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    return-void
.end method

.method public final notifyScrollChanged(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView$e;

    invoke-interface {v2, p1, p2, p3, p4}, Lcom/kwai/yoda/bridge/YodaBaseWebView$e;->a(IIII)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onBackOrForward(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reportWebLoadEventIfRequire()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getReferUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "back"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/bridge/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getReferUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->destroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getPhysicalBackBehavior()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "behavior"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v2

    const-string v3, "physical-back-button"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, v3, v1}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v1, "backOrClose"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    return v2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_2
    const-string v1, "close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_3
    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    move-result v0

    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/b;->z()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mShowing:Z

    iget-boolean v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lzgk;->K(Ljava/lang/Boolean;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lzgk;->F0(Ljava/lang/Boolean;)V

    sget-object v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    invoke-virtual {v1, p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->r(Landroid/webkit/WebView;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getMediaRecorder()Lqqq;

    move-result-object v1

    const-string v2, "native_audio_recorder_error"

    const-string v3, "userCancel"

    const-string v4, "WebView on pause"

    invoke-virtual {v1, v2, v3, v4}, Lqqq;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isAppEvent()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsLastAppLifecycle:Z

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onPauseEvent(Z)V

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Lts1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lts1;->d()V

    :cond_2
    return-void
.end method

.method public onPauseEvent(Z)V
    .locals 3

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string p1, "appPause"

    goto :goto_0

    :cond_0
    const-string p1, "pagePause"

    :goto_0
    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "{\'type\': \'%s\'}"

    invoke-static {p1, v1}, Letl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "pause"

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    move-result v0

    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/b;->A()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mShowing:Z

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lzgk;->F0(Ljava/lang/Boolean;)V

    sget-object v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    invoke-virtual {v1, p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->s(Landroid/webkit/WebView;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsLastAppLifecycle:Z

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onResumeEvent(Z)V

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Lts1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lts1;->e()V

    :cond_1
    return-void
.end method

.method public onResumeEvent(Z)V
    .locals 3

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string p1, "appResume"

    goto :goto_0

    :cond_0
    const-string p1, "pageResume"

    :goto_0
    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "{\'type\': \'%s\'}"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "resume"

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsoluteLayout$LayoutParams;

    iget v2, v1, Landroid/widget/AbsoluteLayout$LayoutParams;->y:I

    sub-int v3, p2, p4

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/widget/AbsoluteLayout$LayoutParams;->y:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->notifyScrollChanged(IIII)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mTouchViewContentUrlState:Z

    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onUrlLoading(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;->sendUrlChangeEvent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPageLoadFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reportWebLoadEventIfRequire()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzgk;->p0(Ljava/lang/String;)V

    const-string v0, "h5_navigation"

    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/c;->g()Z

    move-result p2

    const-string v0, "YodaBaseWebView"

    if-nez p2, :cond_2

    invoke-static {}, Llqq;->a()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->t(Ljava/lang/String;Lxr8;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebCookie()Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->g(Ljava/lang/String;Lxr8;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    const-string v1, "start_cookie_inject"

    invoke-virtual {p2, v1}, Ltgk;->R(Ljava/lang/String;)V

    const-string p2, "onUrlLoading, injectCookieOnUrlLoading"

    invoke-static {v0, p2}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCookie()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    const-string v1, "cookie_injected"

    invoke-virtual {p2, v1}, Ltgk;->R(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/b;->B()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/b;->C()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/kwai/yoda/bridge/b;->H(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lt04;

    move-result-object p2

    sget-object v1, Lxqq;->h:Lxqq$b;

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxqq$b;->h(Ljava/lang/String;)Lxqq$a;

    move-result-object v1

    invoke-virtual {p2, v1}, Lt04;->f(Lxqq$a;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getUserAgentJar()Llfq;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/a;->f()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, p0, v3, p1}, Llfq;->c(Landroid/content/Context;Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lb73;

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lb73;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p1

    invoke-virtual {p1}, Ltgk;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    move-result-object p1

    invoke-static {p2}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->clientExtraAttr:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resultType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cerrorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", failingUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\uff0c userAction:"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", showError:"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "onWebViewLoadError"

    invoke-static {v0, p4}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Lzgk;->D0(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p4

    invoke-virtual {p4, p1}, Lzgk;->y0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p4

    invoke-virtual {p4, p2}, Lzgk;->N(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p4

    invoke-virtual {p4, p5}, Lzgk;->P(Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_1

    :cond_0
    if-nez p6, :cond_3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/yoda/model/LaunchModel;->isEnableErrorPage()Z

    move-result p4

    if-eqz p4, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p4

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, p5}, Lzgk;->C0(Ljava/lang/Boolean;)V

    if-nez p2, :cond_2

    new-instance p4, Ldpq;

    invoke-direct {p4, p0}, Ldpq;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-static {p4}, Lk2p;->g(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    new-instance p4, Lfpq;

    invoke-direct {p4, p0, p2}, Lfpq;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Integer;)V

    invoke-static {p4}, Lk2p;->g(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p4

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p5}, Lzgk;->C0(Ljava/lang/Boolean;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p4

    invoke-virtual {p4, p3}, Lzgk;->O(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p3

    const-string p4, "load_error"

    invoke-virtual {p3, p4}, Ltgk;->R(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lyrg;->i(Ljava/lang/String;)V

    return-void
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    const-string v1, "load"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/bridge/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrlWithResetPage(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewStateInternal(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/c;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void
.end method

.method public preCachePool()V
    .locals 4

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string v3, "yoda_pre_cache_pool"

    invoke-interface {v0, v2, v3, v1}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "pre_cache_pool"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    invoke-static {}, Lbhq;->f()Lbhq;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbhq;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v1

    const-string v2, "pre_cache_pool_end"

    invoke-virtual {v1, v2}, Ltgk;->R(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v1

    invoke-virtual {v1, v0}, Lzgk;->s0(Ljava/lang/String;)V

    return-void
.end method

.method public final prepareNewSessionInitInfo(Lt04;Lt04;)V
    .locals 3

    invoke-virtual {p1}, Lt04;->e()Ltgk;

    move-result-object v0

    invoke-virtual {v0}, Ltgk;->r()Lzgk;

    move-result-object v0

    if-eqz p2, :cond_1

    new-instance v1, Lu7j;

    invoke-direct {v1}, Lu7j;-><init>()V

    invoke-virtual {p2}, Lt04;->d()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lu7j;->referSessionId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lu7j;->referWebViewUrl:Ljava/lang/String;

    invoke-virtual {p2}, Lt04;->e()Ltgk;

    move-result-object v2

    invoke-virtual {v2}, Ltgk;->r()Lzgk;

    move-result-object v2

    invoke-virtual {v2}, Lzgk;->n()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lu7j;->referLoadUrl:Ljava/lang/String;

    invoke-virtual {p2}, Lt04;->e()Ltgk;

    move-result-object v2

    invoke-virtual {v2}, Ltgk;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    move-result-object v2

    iget-object v2, v2, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->page:Ljava/lang/String;

    iput-object v2, v1, Lu7j;->referPageUrl:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Lt04;->e()Ltgk;

    move-result-object v2

    invoke-virtual {v2}, Ltgk;->r()Lzgk;

    move-result-object v2

    invoke-virtual {v2}, Lzgk;->r()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lu7j;->referResultType:Ljava/lang/String;

    invoke-virtual {p2}, Lt04;->e()Ltgk;

    move-result-object v2

    invoke-virtual {v2}, Ltgk;->r()Lzgk;

    move-result-object v2

    invoke-virtual {v2}, Lzgk;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lu7j;->referEndAction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzgk;->x0(Lu7j;)V

    invoke-virtual {p1}, Lt04;->e()Ltgk;

    move-result-object v1

    invoke-virtual {p2}, Lt04;->e()Ltgk;

    move-result-object p2

    invoke-virtual {p2}, Ltgk;->w()Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object p2

    invoke-virtual {v1, p2}, Ltgk;->M(Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;)V

    :cond_1
    invoke-virtual {p1}, Lt04;->e()Ltgk;

    move-result-object p1

    invoke-virtual {p1, p0}, Ltgk;->P(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isUseKsWebView()Z

    move-result p1

    invoke-static {p1}, Lzxc;->a(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzgk;->I0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lzgk;->G0(Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    if-le p1, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzgk;->H0(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public registerLoadIntercept(Lcgq;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerScrollChangeCallback(Lcom/kwai/yoda/bridge/YodaBaseWebView$e;)V
    .locals 2
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public reload()V
    .locals 3

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->shouldLoadUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcgq;

    invoke-interface {v1}, Lcgq;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reload"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/bridge/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/c;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2, v1, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-super {p0}, Landroid/webkit/WebView;->reload()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewStateInternal(Ljava/lang/String;)V

    return-void
.end method

.method public final reloadWithEnsureIDC(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->shouldLoadUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcgq;

    invoke-interface {v1}, Lcgq;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    const-string v1, "reloadWithIDC"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/bridge/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "load_again"

    invoke-virtual {p0, v2, v1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/yoda/kernel/container/YodaWebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewStateInternal(Ljava/lang/String;)V

    return-void
.end method

.method public reloadWithIDC()V
    .locals 4

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reload()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/c;->c()Lxr8;

    move-result-object v1

    const-string v2, "YodaBaseWebView"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lxr8;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, Lxr8;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reloadWithIDC, currentIdcLoadInfo is not null, page url:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lxr8;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxr8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reloadWithEnsureIDC(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lyr8;->j:Lyr8;

    invoke-virtual {v1, v0}, Lyr8;->f(Ljava/lang/String;)Lxr8;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lxr8;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reloadWithIDC, idcLoadInfo is not null, current url:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reloadWithEnsureIDC(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reload()V

    return-void
.end method

.method public reportWebLoadEventIfRequire()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPageLoadFinished()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reportWebLoadEventIfRequire(Z)V

    return-void
.end method

.method public reportWebLoadEventIfRequire(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/b;->E()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->cleanMatchRecord()V

    return-void
.end method

.method public reset()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->destroyInternal()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setVisibility(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->cancelPendingInputEvents()V

    :cond_0
    const/16 v2, 0x12

    if-lt v1, v2, :cond_1

    const-string v1, "about:blank"

    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearView()V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setPageLoadFinished(Z)V

    return-void
.end method

.method public setAllowUploadLoadingInfo(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/extension/KsWebSettings;->setAllowUploadLoadingInfo(Z)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- setAllowUploadLoadingInfo, allowKsLog:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaBaseWebView"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setClientLogCallback(Lk0a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mClientLogCallback:Lk0a;

    return-void
.end method

.method public setConfigInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/yoda/YodaInitConfig;->isPreInitSpringYoda()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzgk;->v0(Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/kwai/yoda/YodaInitConfig;->getNetworkScore()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzgk;->o0(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getReferUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2, p2}, Ltgk;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/c;->c()Lxr8;

    move-result-object p2

    invoke-virtual {v0, p2}, Lzgk;->d0(Lxr8;)V

    invoke-static {p0, p1}, Lyfq;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/c;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lajq;->g(Ljava/lang/String;)Lajq$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lajq;->g(Ljava/lang/String;)Lajq$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lb73;

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lb73;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p1

    invoke-virtual {p1}, Ltgk;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    move-result-object p1

    invoke-static {p2}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->clientExtraAttr:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "YodaBaseWebView"

    invoke-static {p2, p1}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setContainerSession(Lt04;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mContainerSession:Lt04;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt04;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mContainerSession:Lt04;

    const-string v1, "create_session"

    invoke-virtual {v0, v1}, Lt04;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mContainerSession:Lt04;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->prepareNewSessionInitInfo(Lt04;Lt04;)V

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mContainerSession:Lt04;

    :cond_2
    :goto_0
    return-void
.end method

.method public setCurrentPageData(Lcom/google/gson/JsonObject;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->currentPageData:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->currentPageData:Lcom/google/gson/JsonObject;

    :cond_0
    return-void
.end method

.method public setCurrentUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    const-string v0, "page_started"

    invoke-static {p2, v0}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setConfigInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/c;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/yoda/bridge/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setConfigInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setConfigInfo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/c;->g()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->t(Ljava/lang/String;Lxr8;)V

    :cond_2
    return-void
.end method

.method public setJsInterceptor(Lw1a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mJsInterceptor:Lw1a;

    return-void
.end method

.method public final setKsWebViewClient()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;

    invoke-direct {v1, p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/extension/KsWebView;->setWebViewClient(Lcom/kuaishou/webkit/extension/KsWebViewClient;)V

    :cond_0
    return-void
.end method

.method public setLaunchModel(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->configLoadingProgressbar()V

    return-void
.end method

.method public setManagerProvider(Lqfd;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mManagerProvider:Lqfd;

    return-void
.end method

.method public setOriginContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mOriginContext:Landroid/content/Context;

    return-void
.end method

.method public setPageLoadFinished(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    return-void
.end method

.method public setPendingVideoFullScreenOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public setProgressVisibility(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enableProgressBar()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x10e0000

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, p1, v2, v3, v1}, Lc2q;->j(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/webkit/WebView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1, v0, v2, v3, v1}, Lc2q;->j(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;)V

    :goto_0
    return-void
.end method

.method public setRenderProcessKilled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRenderProcessKilled:Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setVisibility(I)V

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->t(Landroid/webkit/WebView;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getMediaRecorder()Lqqq;

    move-result-object p1

    const-string v0, "native_audio_recorder_error"

    const-string v1, "userCancel"

    const-string v2, "WebView not visible"

    invoke-virtual {p1, v0, v1, v2}, Lqqq;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    instance-of v0, p1, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebChromeClient:Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebChromeClient:Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    :goto_0
    return-void
.end method

.method public setWebSettings(Landroid/webkit/WebSettings;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    goto :goto_1

    :cond_0
    sget-object v2, Landroid/webkit/WebSettings$PluginState;->OFF:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    :goto_1
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const-string v4, "Yoda_webview_allow_content_access"

    invoke-interface {v2, v3, v4, v1}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_2

    :cond_1
    move v2, v1

    :goto_2
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_2

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_2
    const/16 v3, 0x12

    if-ge v2, v3, :cond_3

    sget-object v3, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    :cond_3
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/a;->f()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcpf;->d(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :goto_3
    const/16 v0, 0x11

    if-lt v2, v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getUserAgent(Landroid/webkit/WebSettings;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    const/16 p1, 0x13

    if-ge v2, p1, :cond_6

    const-string p1, "searchBoxJavaBridge_"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string p1, "accessibility"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string p1, "accessibilityTraversal"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    instance-of v0, p1, Lcom/kwai/yoda/bridge/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/yoda/bridge/h;

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/h;

    :goto_0
    return-void
.end method

.method public setWebViewEmbedded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mEmbedded:Z

    return-void
.end method

.method public shouldLoadUrl(Ljava/lang/String;)Z
    .locals 10

    invoke-static {p1}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcoq;->e:Lcoq;

    invoke-virtual {v0, p1}, Lcoq;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v3}, Ltgk;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadUrlWithResetPage xss url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "URL_XSS"

    move-object v3, p0

    move-object v7, p1

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return v2

    :cond_1
    sget-object v0, Le9k;->e:Le9k;

    invoke-virtual {v0, p1}, Le9k;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v3}, Ltgk;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "url forbid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "URL_FORBID"

    move-object v3, p0

    move-object v7, p1

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return v2

    :cond_2
    return v1
.end method

.method public final startCheckBlank(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->disposeBlankCheck()V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initKsWebPaintEventListener()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startCheckBlank, isSupportKs\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YodaBaseWebView"

    invoke-static {v2, v1}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lzgk;->g0(Ljava/lang/Boolean;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startCheckBlank, parse url fail, e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "yoda_webview_blank_check_white_list"

    invoke-static {v0, v1}, Lkqq;->h(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- startCheckBlank, capture, url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x1

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v3 .. v11}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->d()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lbpq;

    invoke-direct {v0, p0}, Lbpq;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    sget-object v1, Lcom/kwai/yoda/bridge/f;->a:Lcom/kwai/yoda/bridge/f;

    sget-object v2, Lcom/kwai/yoda/bridge/e;->a:Lcom/kwai/yoda/bridge/e;

    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mBlankCheckDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public trackFinishDrawFromH5(Lcek$b;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Lyrg;

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v1

    invoke-virtual {v1}, Ltgk;->t()Lihk;

    move-result-object v1

    invoke-virtual {v1}, Lihk;->c()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->fromSessionStampMap(Ljava/util/Map;)Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lyrg;->h(Lcek$b;Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;)V

    return-void
.end method

.method public tryInjectCookie(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebCookie()Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->f(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public unregisterScrollChangeCallback(Lcom/kwai/yoda/bridge/YodaBaseWebView$e;)V
    .locals 2
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public updateHyIds(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Lzgk;->Z(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public updateLocal(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getLocaleSupplier()Lcom/kwai/yoda/util/Supplier;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/kwai/yoda/util/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {p1, v0}, Lrac;->a(Landroid/content/Context;Ljava/util/Locale;)V

    return-void
.end method
