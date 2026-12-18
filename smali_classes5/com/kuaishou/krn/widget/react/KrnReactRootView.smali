.class public Lcom/kuaishou/krn/widget/react/KrnReactRootView;
.super Lcom/facebook/react/ReactRootView;

# interfaces
.implements Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;


# static fields
.field public static final REACT_ROOT_VIEW_HEIGHT:Ljava/lang/String; = "reactRootViewHeight"


# instance fields
.field public mAllowStatistic:Z

.field public mBundleId:Ljava/lang/String;

.field public mClickNoResponseHelper:Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;

.field public mDisplayCallback:Lcom/kuaishou/krn/widget/react/KrnReactRootViewDisplayCallback;

.field public mGestureHandler:Lcom/kuaishou/krn/widget/react/KrnReactRootViewGestureHandler;

.field public mIsPreload:Z

.field public mIsWindowAttached:Z

.field public mKdsAttachWindowCallback:Lcom/kuaishou/krn/widget/react/KdsAttachWindowCallback;

.field public mKdsKeyboardHelper:Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;

.field public mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mKrnNsrUsageListener:Lcom/kuaishou/krn/listener/KrnNsrUsageListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mKrnThreadStages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyvn;",
            ">;"
        }
    .end annotation
.end field

.field public mStartTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsPreload:Z

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mAllowStatistic:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mStartTime:J

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsWindowAttached:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnThreadStages:Ljava/util/List;

    new-instance p1, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;

    invoke-direct {p1, p0}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mClickNoResponseHelper:Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsPreload:Z

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mAllowStatistic:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mStartTime:J

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsWindowAttached:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnThreadStages:Ljava/util/List;

    new-instance p1, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;

    invoke-direct {p1, p0}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mClickNoResponseHelper:Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsPreload:Z

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mAllowStatistic:Z

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mStartTime:J

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsWindowAttached:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnThreadStages:Ljava/util/List;

    new-instance p1, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;

    invoke-direct {p1, p0}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mClickNoResponseHelper:Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsPreload:Z

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mAllowStatistic:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mStartTime:J

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsWindowAttached:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnThreadStages:Ljava/util/List;

    new-instance p1, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;

    invoke-direct {p1, p0}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mClickNoResponseHelper:Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->emitUpdateDimensionsEvent(Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->lambda$reportScheme$1(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->lambda$removeRootView$0(Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public static canSendKrnFaradayCaseLaunchEvent()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnFaradayDataRecordEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private synthetic lambda$removeRootView$0(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->hasNativeModule(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/UIManagerModule;->removeRootViewByNative(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$reportScheme$1(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->reportSchemeInfo(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public allowDispatchReactStylesProps()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getReactStyleProps()Lcom/kuaishou/krn/page/IViewTransformDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/krn/page/IViewTransformDispatcher;->allowDispatchViewTranslateY()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, Lyzi;->a(Lzzi;)Z

    move-result v0

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mBundleId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    iget-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mAllowStatistic:Z

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mStartTime:J

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const/4 v2, 0x0

    if-lez p1, :cond_0

    cmp-long p1, v0, v4

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->postLaunchEventForFaraday()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->reportLaunchModelForFaraday()V

    iget-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mDisplayCallback:Lcom/kuaishou/krn/widget/react/KrnReactRootViewDisplayCallback;

    iget-object v3, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v3}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v3

    invoke-interface {p1, v3, v0, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootViewDisplayCallback;->onReactRootViewDisplay(Lcom/kuaishou/krn/context/KrnContext;J)V

    :cond_1
    iput-boolean v2, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mAllowStatistic:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->handleException(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public dispatchReactStylesProps(Landroid/view/View;Ln0j;)V
    .locals 7

    invoke-static {p0, p1, p2}, Lyzi;->b(Lzzi;Landroid/view/View;Ln0j;)V

    invoke-virtual {p2}, Ln0j;->i()Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p2

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "transform"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    const/4 v1, 0x0

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    move-result-object v4

    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "translateY"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v5

    sget-object v6, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v5, v6, :cond_1

    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getReactStyleProps()Lcom/kuaishou/krn/page/IViewTransformDispatcher;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5, p1, v3, v4}, Lcom/kuaishou/krn/page/IViewTransformDispatcher;->dispatchViewTranslateY(Landroid/view/View;D)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mClickNoResponseHelper:Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->checkClickNoResponse(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mGestureHandler:Lcom/kuaishou/krn/widget/react/KrnReactRootViewGestureHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootViewGestureHandler;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "ReactNative"

    const-string v1, "dispatchTouchEvent "

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final emitUpdateDimensionsEvent(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/ViewContextHooker;->getContext(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldc5;->g(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    invoke-virtual {p1}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->emitUpdateDimensionsEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "emitUpdateDimensionsEvent error"

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public getBundleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mBundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    return-object v0
.end method

.method public bridge synthetic getPageId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lvl8;->a(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPageType()I
    .locals 1

    invoke-static {p0}, Lvl8;->b(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)I

    move-result v0

    return v0
.end method

.method public final getReactStyleProps()Lcom/kuaishou/krn/page/IViewTransformDispatcher;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    instance-of v1, v0, Lcom/kuaishou/krn/page/IViewTransformDispatcher;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kuaishou/krn/page/IViewTransformDispatcher;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getThreadStages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyvn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnThreadStages:Ljava/util/List;

    return-object v0
.end method

.method public final isCustomKeyboardListeningEnabled(Landroid/os/Bundle;)Z
    .locals 4

    const-string v0, "enableKeyboardListening"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v3, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    return v2
.end method

.method public isFinish()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isKrnFaradayDataRecordEnabled()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnFaradayDataRecordEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->isFaradayOpened()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsPreload:Z

    return v0
.end method

.method public isWindowAttached()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsWindowAttached:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/react/ReactRootView;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsWindowAttached:Z

    iget-object v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKdsAttachWindowCallback:Lcom/kuaishou/krn/widget/react/KdsAttachWindowCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kuaishou/krn/widget/react/KdsAttachWindowCallback;->onAttachedToWindow()V

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKeepScreenOnEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/widget/react/KrnReactRootView$2;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView$2;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Lcom/facebook/react/ReactInstanceManager;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/react/ReactRootView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKdsAttachWindowCallback:Lcom/kuaishou/krn/widget/react/KdsAttachWindowCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/krn/widget/react/KdsAttachWindowCallback;->onDetachedFromWindow()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsWindowAttached:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    invoke-super {p0, p1, p2}, Lcom/facebook/react/ReactRootView;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onNotifyNsrState(Lcom/facebook/react/views/nsr/NsrPerfData;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->notifyNsrState(Lcom/facebook/react/views/nsr/NsrPerfData;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageFunnelEventListener()Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageFunnelEventListener()Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    move-result-object v0

    iget-wide v1, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J

    iget-wide v3, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mContainerTimeStamp:J

    sub-long/2addr v1, v3

    iget-wide v5, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchEndTimeStamp:J

    sub-long/2addr v5, v3

    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->onNotifyNsrTime(JJ)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->onNotifyNsrState(Lcom/facebook/react/views/nsr/NsrPerfData;)V

    return-void
.end method

.method public onNsrCached(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->onNsrCached(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnNsrUsageListener:Lcom/kuaishou/krn/listener/KrnNsrUsageListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/listener/KrnNsrUsageListener;->onNsrCached(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNsrLoadUrl(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 7

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnNsrCommonConfig()Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnNsrCommonConfig()Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;

    move-result-object v1

    new-instance v6, Lcom/kuaishou/krn/widget/react/KrnReactRootView$1;

    invoke-direct {v6, p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView$1;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;->loadUrl(Landroid/content/Context;Ljava/lang/String;ZZLcom/kuaishou/krn/configs/KrnNsrCallback;)V

    return-void
.end method

.method public onNsrRenderSuccess(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->onNsrRenderSuccess(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    instance-of v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->showContentView()V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnNsrUsageListener:Lcom/kuaishou/krn/listener/KrnNsrUsageListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/listener/KrnNsrUsageListener;->onNsrRenderSuccess(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onNsrReport(Lcom/facebook/react/views/nsr/NsrPerfData;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v1, "krn_nsr_perf_report"

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->onNsrReport(Lcom/facebook/react/views/nsr/NsrPerfData;)V

    return-void
.end method

.method public final postLaunchEventForFaraday()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->canSendKrnFaradayCaseLaunchEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->isFaradayOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BundleId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ComponentName"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BundleVersionCode"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SessionId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "rootTag"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    const-string v2, "KrnFaradayCaseLaunch"

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/KrnManager;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeDevtoolsInspectorsIfEnabled()V
    .locals 4

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isV8InspectorEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "com.kuaishou.krn.debug.devtools.KdsDevtoolsManager"

    const-string v3, "getInstance"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getJSModuleName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "removeInspectors"

    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeDevtoolsV4InspectorsIfEnabled()V
    .locals 5

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isV8InspectorEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->isFromDevtools()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v1, "removeDevtoolsV4InspectorsIfEnabled"

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    const-string v1, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsV8InspectorController"

    const-string v2, "removeInspectorOnMessageQueue"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getSessionId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "KdsDevtools V4"

    const-string v2, "removeInspectorOnMessageQueue failed"

    invoke-static {v1, v2, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final removeKeyboardEvent()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKdsKeyboardHelper:Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;->stopListening()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKdsKeyboardHelper:Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;

    :cond_0
    return-void
.end method

.method public removeRootView()V
    .locals 3

    invoke-static {}, Ljja;->f()Ljja;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getCurrentCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljja;->g(Ljava/lang/Object;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getFixRemoveRootViewCrash()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Llmb;

    invoke-direct {v1, p0, v0}, Llmb;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final reportDestroyForFaraday()V
    .locals 4

    const-string v0, "reportDestroyForFaraday"

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->isKrnFaradayDataRecordEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "com.kuaishou.krn.debug.faraday.KrnFaradayManager"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final reportLaunchModelForFaraday()V
    .locals 5

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->isKrnFaradayDataRecordEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.faraday.KrnFaradayManager"

    const-string v1, "reportLaunchModel"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "reportLaunchModelForFaraday"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final reportScheme(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableColdOptV3()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkmb;

    invoke-direct {v0, p0, p1}, Lkmb;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->reportSchemeInfo(Landroid/os/Bundle;)V

    :goto_0
    iget-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->startRecordLaunchModelForFaraday()V

    :cond_1
    return-void
.end method

.method public final reportSchemeInfo(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "bundleId"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "componentName"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "krnUri"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "schemeFiled"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v0, "krn_scheme_report"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mGestureHandler:Lcom/kuaishou/krn/widget/react/KrnReactRootViewGestureHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootViewGestureHandler;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public setBundleId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mBundleId:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mAllowStatistic:Z

    return-void
.end method

.method public setKdsAttachWindowCallback(Lcom/kuaishou/krn/widget/react/KdsAttachWindowCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKdsAttachWindowCallback:Lcom/kuaishou/krn/widget/react/KdsAttachWindowCallback;

    return-void
.end method

.method public setKrnDelegate(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    return-void
.end method

.method public setKrnNsrUsageListener(Lcom/kuaishou/krn/listener/KrnNsrUsageListener;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/listener/KrnNsrUsageListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnNsrUsageListener:Lcom/kuaishou/krn/listener/KrnNsrUsageListener;

    return-void
.end method

.method public setKrnThreadStages(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyvn;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnPageLoadMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnThreadStages:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public setNsrInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mBundleId:Ljava/lang/String;

    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/ReactRootView;->setNsrInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public setPreload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsPreload:Z

    return-void
.end method

.method public setReactRootViewDisplayCallback(Lcom/kuaishou/krn/widget/react/KrnReactRootViewDisplayCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mDisplayCallback:Lcom/kuaishou/krn/widget/react/KrnReactRootViewDisplayCallback;

    return-void
.end method

.method public setReactRootViewGestureHandler(Lcom/kuaishou/krn/widget/react/KrnReactRootViewGestureHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mGestureHandler:Lcom/kuaishou/krn/widget/react/KrnReactRootViewGestureHandler;

    return-void
.end method

.method public setRootViewTag(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRootViewTag with old: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " new: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/context/KrnViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->remove(I)Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->isPreload()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->put(ILcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/context/KrnContext;

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getSessionId()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getKrnUri()Ljava/lang/String;

    :cond_1
    new-instance v0, Lxdb;

    invoke-direct {v0}, Lxdb;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mBundleId:Ljava/lang/String;

    iput-object v1, v0, Lxdb;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getJSModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxdb;->b:Ljava/lang/String;

    invoke-static {}, Ljja;->f()Ljja;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getCurrentCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Ljja;->a(Ljava/lang/Object;Ljava/lang/Integer;Lxdb;)V

    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->setRootViewTag(I)V

    return-void
.end method

.method public startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->reportScheme(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->startRecordForFaraday()V

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->emitUpdateDimensionsEvent(Lcom/facebook/react/bridge/ReactContext;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mStartTime:J

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljnh;->a(F)F

    move-result v0

    const-string v1, "reactRootViewHeight"

    invoke-virtual {p3, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_0
    if-nez p3, :cond_1

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v0, "supportNsr"

    const/4 v1, 0x1

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnGenerateNsrTemplateEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "generateNsrTemplateEnabled"

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lcom/kuaishou/krn/apm/GlobalMemoryState;->INSTANCE:Lcom/kuaishou/krn/apm/GlobalMemoryState;

    iget-object v2, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p3, v2}, Lcom/kuaishou/krn/apm/GlobalMemoryState;->addMemoryEventIfNeeded(Landroid/os/Bundle;Lcom/kuaishou/krn/delegate/KrnDelegate;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/krn/apm/GlobalMemoryState;->addDegradeInfoIfNeeded(Landroid/os/Bundle;Lcom/kuaishou/krn/delegate/KrnDelegate;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "RCTText"

    const-string v3, "RCTImageView"

    const-string v4, "RCTRawText"

    const-string v5, "KwaiImageView"

    const-string v6, "KwaiPlayerView"

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lbac;->b(Landroid/os/Bundle;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableDispatchViewUpdateOnUIWhiteList()Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteList;->getBundleList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteListKt;->isEnableDispatchViewUpdateOnUIForAllInstance(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " enableDispatchViewUpdateOnUI "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    const-string v2, "_REACT_NATIVE_ENABLE_DISPATCH_VIEW_UPDATE_ON_UI"

    const-string v3, "1"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->l()Lcom/facebook/base/tracing/TracingManager$TracingType;

    move-result-object v2

    sget-object v3, Lcom/facebook/base/tracing/TracingManager$TracingType;->RELEASE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    if-ne v2, v3, :cond_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->o()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/facebook/systrace/Systrace;->s(Lcom/facebook/react/bridge/CatalystInstance;Z)V

    :cond_5
    invoke-super {p0, p1, p2, v0}, Lcom/facebook/react/ReactRootView;->startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->isCustomKeyboardListeningEnabled(Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->enableCustomKeyboardListener(Z)V

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKdsKeyboardHelper:Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->isPreload()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/ViewContextHooker;->getContext(Landroid/view/View;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;->attachReactInstanceManager(Lcom/facebook/react/ReactInstanceManager;)Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;

    move-result-object p1

    iget-object p2, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object p2

    invoke-interface {p2}, Lcom/kuaishou/krn/page/KrnView;->getAttachedWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;->attachWindow(Landroid/view/Window;)Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKdsKeyboardHelper:Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;

    invoke-virtual {p1}, Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;->startListening()V

    :cond_6
    return-void
.end method

.method public final startRecordForFaraday()V
    .locals 5

    const-string v0, "startRecordForFaraday"

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->isKrnFaradayDataRecordEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "com.kuaishou.krn.debug.faraday.KrnFaradayManager"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.kuaishou.platform.testconfig.qa.QATestConfigPage"

    const-string v2, "initTMRecordStart"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final startRecordLaunchModelForFaraday()V
    .locals 5

    const-string v0, "recordLaunchModel"

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->isKrnFaradayDataRecordEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "com.kuaishou.krn.debug.faraday.KrnFaradayManager"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnReactRootView{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Landroid/widget/FrameLayout;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mBundleId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mBundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mKrnDelegate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mKrnDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mIsPreload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unmountReactApplication()V
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->removeDevtoolsInspectorsIfEnabled()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->removeDevtoolsV4InspectorsIfEnabled()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->reportDestroyForFaraday()V

    invoke-super {p0}, Lcom/facebook/react/ReactRootView;->unmountReactApplication()V

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mDisplayCallback:Lcom/kuaishou/krn/widget/react/KrnReactRootViewDisplayCallback;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mDisplayCallback:Lcom/kuaishou/krn/widget/react/KrnReactRootViewDisplayCallback;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->mStartTime:J

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->removeKeyboardEvent()V

    return-void
.end method
