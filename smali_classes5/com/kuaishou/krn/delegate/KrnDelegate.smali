.class public abstract Lcom/kuaishou/krn/delegate/KrnDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/widget/react/KrnReactRootViewDisplayCallback;
.implements Lcom/kuaishou/krn/page/KrnLifecycleToJs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/delegate/KrnDelegate$RemoveRootViewTagRunnable;,
        Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;
    }
.end annotation


# static fields
.field public static final DELAY_MS:I = 0xbb8


# instance fields
.field public final mActivity:Landroid/app/Activity;

.field public mActivityLifecycleOnResumeInvoked:Z

.field public mAutoRetryTimes:I

.field public mBundleConfigListener:Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;

.field public mBundleLoaded:Z

.field public mClickRetryTimes:I

.field public mConfig:Lcom/kuaishou/krn/delegate/KrnDelegateConfig;

.field public mDegradeInfo:Lcom/kuaishou/krn/model/DegradeInfo;

.field public final mDoubleTapReloadRecognizer:Lzd5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mFixReCreateLoadBundleCrash:Z

.field public mHasShowContent:Z

.field public mIsAutoSyncLifecycleToJs:Z

.field public mIsDestroyed:Z

.field public mKrnContext:Lcom/kuaishou/krn/context/KrnContext;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mKrnView:Lcom/kuaishou/krn/page/KrnView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

.field public mPermissionListener:Lg4h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mPermissionsCallback:Lcom/facebook/react/bridge/Callback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

.field public mResumed:Z

.field public mWhiteScreenDetector:Lcom/kwai/sdk/wsd/WhiteScreenDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/delegate/KrnContentShowMonitor;->INSTANCE:Lcom/kuaishou/krn/delegate/KrnContentShowMonitor;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnContentShowMonitor;->start()V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V
    .locals 15
    .param p1    # Lcom/kuaishou/krn/page/KrnView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput-object v13, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mDegradeInfo:Lcom/kuaishou/krn/model/DegradeInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mIsAutoSyncLifecycleToJs:Z

    invoke-static {}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;->builder()Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;->build()Lcom/kuaishou/krn/delegate/KrnDelegateConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mConfig:Lcom/kuaishou/krn/delegate/KrnDelegateConfig;

    const/4 v1, 0x0

    iput v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mAutoRetryTimes:I

    iput v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mClickRetryTimes:I

    iput-boolean v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mIsDestroyed:Z

    iput-boolean v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mHasShowContent:Z

    iput-boolean v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivityLifecycleOnResumeInvoked:Z

    iput-object v13, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mWhiteScreenDetector:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iput-object v13, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mBundleConfigListener:Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;

    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kuaishou/krn/KrnInternalManager;->isDebugBundle(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v11}, Lcom/kuaishou/krn/delegate/KrnDelegate;->interceptLaunchModelForDevtools(Lcom/kuaishou/krn/model/LaunchModel;)V

    :cond_0
    iput-object v11, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    new-instance v14, Lcom/kuaishou/krn/context/KrnContext;

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/kuaishou/krn/context/KrnContext;-><init>(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V

    iput-object v14, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    iput-object v11, v12, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v12, v14}, Lcom/kuaishou/krn/model/LoadingStateTrack;->onPageCreated(Lcom/kuaishou/krn/context/KrnContext;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnView:Lcom/kuaishou/krn/page/KrnView;

    invoke-interface/range {p1 .. p1}, Lcom/kuaishou/krn/page/KrnContainer;->getActivity()Landroid/app/Activity;

    move-result-object v5

    iput-object v5, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->observerActivityLifecycle()V

    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->get()Lcom/kuaishou/krn/nsr/KrnNsrManager;

    move-result-object v1

    iget-object v6, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    move-object/from16 v2, p2

    move-wide/from16 v3, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->createNsrManager(Lcom/kuaishou/krn/model/LaunchModel;JLandroid/app/Activity;Lcom/kuaishou/krn/context/KrnContext;)Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    invoke-static {}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->get()Lcom/kuaishou/krn/nsr/KrnNsrManager;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->nsrWaitPreRequestCount(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object v1

    new-instance v2, Lcom/kwai/kds/networkoptimize/prerequest/b$e;

    new-instance v3, Lcom/kuaishou/krn/nsr/NsrPreRequestListener;

    invoke-direct {v3, p0}, Lcom/kuaishou/krn/nsr/NsrPreRequestListener;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    invoke-direct {v2, v7, v8, v3}, Lcom/kwai/kds/networkoptimize/prerequest/b$e;-><init>(Ljava/lang/String;Ljava/lang/String;Lkkb;)V

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->addPreRequestListener(Lcom/kwai/kds/networkoptimize/prerequest/b$e;)V

    :cond_1
    new-instance v1, Lzd5;

    invoke-direct {v1}, Lzd5;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mDoubleTapReloadRecognizer:Lzd5;

    sget-object v1, Lcom/kuaishou/krn/context/KrnContextUtils;->INSTANCE:Lcom/kuaishou/krn/context/KrnContextUtils;

    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/context/KrnContextUtils;->updateCurrentKrnContext(Lcom/kuaishou/krn/context/KrnContext;)V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnMemoryProfilePanelEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v2

    invoke-virtual {v1, v2, v13}, Lcom/kuaishou/krn/apm/MemoryMonitor;->startProducer(Lcom/kuaishou/krn/instance/KrnReactInstance;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableReloadOnBundleUpdate()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;

    invoke-direct {v1, p0}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    iput-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mBundleConfigListener:Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;

    sget-object v1, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mBundleConfigListener:Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->register(Ljava/lang/String;Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;)V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RN\u542f\u52a8\u53c2\u6570\u4e3a\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/delegate/BundleLoadMode;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->lambda$startLoadBundleAsync$1(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onHostResume()V

    return-void
.end method

.method public static synthetic access$102(Lcom/kuaishou/krn/delegate/KrnDelegate;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivityLifecycleOnResumeInvoked:Z

    return p1
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->lambda$startDebugSystrace$11(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->lambda$startDebugSystrace$10(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic d(Lcom/kuaishou/krn/delegate/KrnDelegate;I[Ljava/lang/String;[I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/delegate/KrnDelegate;->lambda$onRequestPermissionsResult$7(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/krn/delegate/KrnDelegate;)Landroid/app/Activity;
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->lambda$doWhiteScreenCaptureDetection$5()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->lambda$loadApp$6(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->lambda$startOnlineSystrace$8(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->lambda$startDebugSystrace$9(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic i(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->lambda$observerActivityLifecycle$0(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static isHitOnlineSystrace(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->kwaiOnlineSystraceConfig()Ljava/util/List;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v4, "bundleID"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "componentName"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public static synthetic j(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/library/KdsPluginLibraryType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->lambda$reportKdsPluginType$3(Lcom/kuaishou/krn/library/KdsPluginLibraryType;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->lambda$reportKdsPluginType$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic l()Lcom/kuaishou/krn/library/KdsPluginLibraryType;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/delegate/KrnDelegate;->lambda$reportKdsPluginType$2()Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$doWhiteScreenCaptureDetection$5()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method private synthetic lambda$loadApp$6(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic lambda$observerActivityLifecycle$0(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private synthetic lambda$onRequestPermissionsResult$7(I[Ljava/lang/String;[I[Ljava/lang/Object;)V
    .locals 0

    iget-object p4, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mPermissionListener:Lg4h;

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, p2, p3}, Lg4h;->onRequestPermissionsResult(I[Ljava/lang/String;[I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mPermissionListener:Lg4h;

    :cond_0
    return-void
.end method

.method public static synthetic lambda$reportKdsPluginType$2()Lcom/kuaishou/krn/library/KdsPluginLibraryType;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->isLibraryReady()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kuaishou/krn/library/KdsPluginLibraryType;->READY:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->isLibraryDownloaded()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kuaishou/krn/library/KdsPluginLibraryType;->DOWNLOADED:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/kuaishou/krn/library/KdsPluginLibraryType;->DEFAULT:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    return-object v0
.end method

.method private synthetic lambda$reportKdsPluginType$3(Lcom/kuaishou/krn/library/KdsPluginLibraryType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/context/KrnContext;->setPluginLibraryType(Lcom/kuaishou/krn/library/KdsPluginLibraryType;)V

    return-void
.end method

.method public static synthetic lambda$reportKdsPluginType$4(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "reportKdsPluginType: "

    invoke-static {v0, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic lambda$startDebugSystrace$10(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stop, Save in ... "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic lambda$startDebugSystrace$11(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->j()V

    new-instance v0, Lleb;

    invoke-direct {v0, p0}, Lleb;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic lambda$startDebugSystrace$9(Landroid/content/Context;)V
    .locals 2

    const-string v0, "Start Tracing When App Launch, Will Stop After 36s..."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private synthetic lambda$startLoadBundleAsync$1(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->startLoadBundle(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    return-void
.end method

.method public static synthetic lambda$startOnlineSystrace$8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->j()V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->reportProfileInfo(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Trace === saved after 8s "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static reportProfileInfo(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "bundle"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "component"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    const-string p0, "1"

    goto :goto_0

    :cond_1
    const-string p0, "0"

    :goto_0
    const-string p1, "isKwai"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string p1, "kds_profile"

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final attachExtraParams(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result v0

    const-string v1, "BundleVersionCode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {v0}, Lcom/kuaishou/krn/library/JsExecutorUtilsKt;->getJsExecutorName(Lcom/kuaishou/krn/context/KrnContext;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsExecutor"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getBundlePublishStatus()I

    move-result v0

    const-string v1, "BundlePStatus"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public destroyReactRootView()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->removeRootView()V

    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->unmountReactApplication()V

    new-instance v1, Lcom/kuaishou/krn/delegate/KrnDelegate$RemoveRootViewTagRunnable;

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate$RemoveRootViewTagRunnable;-><init>(I)V

    const-wide/16 v2, 0xbb8

    invoke-static {v1, v2, v3}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "destroyReactRootView"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final doWhiteScreenCaptureDetection()V
    .locals 5

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKdsWhiteScreenDetect()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->initWsdIfNeed()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mWhiteScreenDetector:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    if-nez v0, :cond_1

    const-string v0, "detectWhiteScreenOnResumeIfCould: give up for cannot initialize the detector"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lieb;

    invoke-direct {v4, p0}, Lieb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->w(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lvm8;)V

    return-void
.end method

.method public final doWhiteScreenViewContentDetection()V
    .locals 7

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKdsWhiteScreenDetect()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->initWsdIfNeed()V

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mWhiteScreenDetector:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    if-nez v1, :cond_1

    const-string v0, "detectWhiteScreenOnPauseIfCould: give up for cannot initialize"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->y(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public enableStartLoadBundleInWorkerThread()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableStartLoadBundleInWorkerThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAutoRetryTimes()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mAutoRetryTimes:I

    return v0
.end method

.method public final getBundlePublishStatus()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/BundleMeta;->getPublishStatus()I

    move-result v0

    return v0
.end method

.method public getClickRetryTimes()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getClickRetryTimes()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mClickRetryTimes:I

    return v0
.end method

.method public getEngineId()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getKrnContext()Lcom/kuaishou/krn/context/KrnContext;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    return-object v0
.end method

.method public getKrnView()Lcom/kuaishou/krn/page/KrnView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnView:Lcom/kuaishou/krn/page/KrnView;

    return-object v0
.end method

.method public getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    return-object v0
.end method

.method public final getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    return-object v0
.end method

.method public abstract getTag(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public hasActiveCatalystInstance()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasShowContent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mHasShowContent:Z

    return v0
.end method

.method public hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnView:Lcom/kuaishou/krn/page/KrnView;

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnView;->hideLoading()V

    return-void
.end method

.method public final initWsdIfNeed()V
    .locals 8

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mWhiteScreenDetector:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKdsWhiteScreenDetectConfig()Lcom/kuaishou/krn/apm/wsd/KrnWsdConfig;

    move-result-object v3

    sget-object v2, Lcom/kwai/sdk/wsd/model/FrameworkType;->ReactNative:Lcom/kwai/sdk/wsd/model/FrameworkType;

    invoke-virtual {v3, v2}, Ljmq;->getConfig(Lcom/kwai/sdk/wsd/model/FrameworkType;)Loq7;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initWsdIfNeed: give up for no FrameworkConfig, config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    new-instance v4, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;

    invoke-direct {v4}, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;-><init>()V

    new-instance v5, Lcom/kuaishou/krn/apm/wsd/KrnWsdT1T3Provider;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-direct {v5, v1}, Lcom/kuaishou/krn/apm/wsd/KrnWsdT1T3Provider;-><init>(Lcom/kuaishou/krn/context/KrnContext;)V

    new-instance v6, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportDataFactory;

    invoke-direct {v6, v0}, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportDataFactory;-><init>(Ljava/lang/ref/WeakReference;)V

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;-><init>(Lcom/kwai/sdk/wsd/model/FrameworkType;Ljmq;Lqg9;Lod9;Lda9;)V

    iput-object v7, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mWhiteScreenDetector:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    :cond_1
    return-void
.end method

.method public final interceptLaunchModelForDevtools(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 4

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnDevtoolsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsBundleLoader"

    const-string v1, "interceptLaunchModel"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KdsDevtool interceptLaunchModel failed for:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mIsDestroyed:Z

    return v0
.end method

.method public isResumed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mResumed:Z

    return v0
.end method

.method public loadApp()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/debug/KrnDebug;->mockCrashInDebugMode()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onJSPageStart()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->loadApp(Z)V

    return-void
.end method

.method public final loadApp(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadApp with appKey "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-nez v0, :cond_0

    const-string p1, "ReactRootView is null"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKrnDelegate(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setBundleId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setReactRootViewDisplayCallback(Lcom/kuaishou/krn/widget/react/KrnReactRootViewDisplayCallback;)V

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    const-string v1, "REACT_NATIVE_DELAY_RUN_APPLICATION"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->attachExtraParams(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->setAppInitialPropsForDevtoolsIfEnable(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnRunOnUIThreadWhenStartApplication()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "loadApp now running on a non-ui thread and needs to be thrown to the ui thread."

    invoke-static {p2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-instance p2, Lpeb;

    invoke-direct {p2, p0, p1, v0}, Lpeb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-virtual {p2, v1, p1, v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    sget-object p1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->setMemoryProfileModeIfEnabled(Lcom/facebook/react/ReactInstanceManager;)V

    return-void
.end method

.method public loadApp(Z)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->loadApp(Ljava/lang/String;Z)V

    return-void
.end method

.method public notifyAppStateChange(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mIsAutoSyncLifecycleToJs:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->notifyAppStateChange(Lcom/facebook/react/ReactRootView;Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    return-void
.end method

.method public final notifyAppStateToJS(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mIsAutoSyncLifecycleToJs:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "app_state"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object p1

    const-string v1, "appStateDidChange"

    invoke-static {p1, v1, v0}, Lcom/kuaishou/krn/NativeToJsKt;->notifyEventToJs(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyDestroyEventToJs()V
    .locals 1

    const-string v0, "destroy"

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyAppStateToJS(Ljava/lang/String;)V

    return-void
.end method

.method public notifyPauseEventToJs()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnMoveResumedFlagPosition()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mResumed:Z

    :cond_0
    const-string v0, "pause"

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyAppStateToJS(Ljava/lang/String;)V

    const-string v0, "hide"

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyAppStateChange(Ljava/lang/String;)V

    return-void
.end method

.method public notifyResumeEventToJs()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnMoveResumedFlagPosition()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mResumed:Z

    :cond_0
    const-string v0, "resume"

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyAppStateToJS(Ljava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyAppStateChange(Ljava/lang/String;)V

    return-void
.end method

.method public final observerActivityLifecycle()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v3}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Landroid/app/Activity;Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/model/LaunchModel;)V

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->isAsyncLoadApp()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lneb;

    invoke-direct {v2, v0, v1}, Lneb;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onActivityResult(IILandroid/content/Intent;Z)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;Z)V
    .locals 1

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p4}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p4

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    invoke-virtual {p4, v0, p1, p2, p3}, Lcom/facebook/react/ReactInstanceManager;->E0(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->F0()V

    const/4 v0, 0x1

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/ReactInstanceManager;->G0(Landroid/content/Context;Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->onConfigurationChanged(Lcom/facebook/react/ReactInstanceManager;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->enterKrnPage(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/event/EventManager;->notifyPageCreateEvent(Lcom/kuaishou/krn/model/LaunchModel;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->startKwaiPageLoadMonitor(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->startOnlineSystrace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->startPoXiaoProfiling()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->startDebugPerfLog(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->startDebugSystrace(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->startDebugUiCpuProfiler(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->INSTANCE:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->startUiSmoothnessMonitor(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyDestroyEventToJs()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->reportFmp()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->postDestroyEventByRiver()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->destroyReactRootView()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->stopPerfMonitor()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->beforeDestroyContext()V

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->isShareEngineEnabled()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->exitKrnPage(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnContext;->removeDevtoolsAgentIfEnabled(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/event/EventManager;->notifyPageDestroyEvent(Lcom/kuaishou/krn/model/LaunchModel;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onPageDestroy()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->stopOnlineSystrace(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mIsDestroyed:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableReloadOnBundleUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mBundleConfigListener:Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mBundleConfigListener:Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->unregister(Ljava/lang/String;Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroyView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->tryAyncPreload(J)V

    return-void
.end method

.method public final onHostResume()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnCloseActivityLifecycleOnResumeFallback()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivityLifecycleOnResumeInvoked:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivityLifecycleOnResumeInvoked:Z

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->enableBackBtnHandler()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    instance-of v2, v1, Lpy4;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, Lpy4;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/ReactInstanceManager;->M0(Landroid/app/Activity;Lpy4;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    const-string v1, "Host Activity does not implement DefaultHardwareBackBtnHandler"

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/ReactInstanceManager;->M0(Landroid/app/Activity;Lpy4;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->V()Lt55;

    move-result-object v0

    invoke-interface {v0}, Lt55;->getDevSupportEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5a

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->V()Lt55;

    move-result-object v0

    invoke-interface {v0}, Lt55;->getDevSupportEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5a

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->f1()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->O0(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onPause()V
    .locals 4

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnMoveResumedFlagPosition()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mResumed:Z

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPause: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyPauseEventToJs()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onPagePause()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->onPagePause(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->trimMemory(I)V

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/event/EventManager;->notifyPageLeaveEvent(Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->doWhiteScreenViewContentDetection()V

    return-void
.end method

.method public onReactRootViewDisplay(Lcom/kuaishou/krn/context/KrnContext;J)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onJSPageSuccess(J)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->onNativePageSuccess()V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT1NativeCostTime()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onNativePageSuccess(J)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setNativeT1TimeStamp()V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->reportPageMonitorWhenNativeT1(Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->onJSPageSuccess(Landroid/app/Activity;Lcom/kuaishou/krn/context/KrnContext;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "##### onReactRootViewDisplay ##### "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " JS\u6e32\u67d3\u8017\u65f6\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getStartTimeNodeSinceBoot()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "##### onReactRootViewDisplay \u8017\u65f6\u65f6\u95f4\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getStartTimeNodeSinceBoot()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    new-instance v0, Lgeb;

    invoke-direct {v0, p0, p1, p2, p3}, Lgeb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;I[Ljava/lang/String;[I)V

    iput-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mPermissionsCallback:Lcom/facebook/react/bridge/Callback;

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onHostResume()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnMoveResumedFlagPosition()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mResumed:Z

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mFixReCreateLoadBundleCrash:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mBundleLoaded:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mBundleLoaded:Z

    iput-boolean v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mHasShowContent:Z

    const-string v0, "startLoadBundle in onResume"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->startLoadBundleAsync(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onPageResume()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mPermissionsCallback:Lcom/facebook/react/bridge/Callback;

    if-eqz v0, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mPermissionsCallback:Lcom/facebook/react/bridge/Callback;

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyResumeEventToJs()V

    sget-object v0, Lcom/kuaishou/krn/context/KrnContextUtils;->INSTANCE:Lcom/kuaishou/krn/context/KrnContextUtils;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnContextUtils;->updateCurrentKrnContext(Lcom/kuaishou/krn/context/KrnContext;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->updateLastUse()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->onPageResume()V

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/event/EventManager;->notifyPageEnterEvent(Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->doWhiteScreenCaptureDetection()V

    return-void
.end method

.method public onViewCreated(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewCreated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->isRootLayoutSpecsFixEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactRootView;->enableRootLayoutSpecsFixed(Z)V

    :cond_0
    invoke-virtual {p1, p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKrnDelegate(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactRootView;->setNsrManager(Lcom/facebook/react/views/nsr/uimanager/a;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kuaishou/krn/nsr/KrnNsrBridge;

    invoke-direct {v1, p1}, Lcom/kuaishou/krn/nsr/KrnNsrBridge;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/views/nsr/uimanager/a;->c0(Lx6g;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->c0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactRootView;->setUniqueId(I)V

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->isUnused(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->isPreloadInactive(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->onEngineReady(J)V

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->reportKdsPluginType()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->fixReCreateLoadBundleCrash()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mFixReCreateLoadBundleCrash:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string p1, "fixReCreateLoadBundleCrash in onViewCreated"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    instance-of v1, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_5

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, v1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mBundleLoaded:Z

    const-string p1, "startLoadBundle in onViewCreated"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->startLoadBundleAsync(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->startLoadBundleAsync(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->Q0(Z)V

    return-void
.end method

.method public final postDestroyEventByRiver()V
    .locals 5

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnRiver()Lcom/kuaishou/krn/configs/KrnRiver;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "bundleId"

    const-string v4, "componentName"

    invoke-static {v3, v1, v4, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v2, "krn_view_destroy"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lcom/kuaishou/krn/configs/KrnRiver;->post(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final recreateReactRootView()V
    .locals 4

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->isRecreateReactRootViewWhenRetryEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->destroyReactRootView()V

    new-instance v2, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v3, Lcom/kwai/videoeditor/R$id;->krn_content_view:I

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setId(I)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->isRootLayoutSpecsFixEnabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/facebook/react/ReactRootView;->enableRootLayoutSpecsFixed(Z)V

    :cond_1
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->c0()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/react/ReactRootView;->setUniqueId(I)V

    return-void
.end method

.method public final reportFmp()V
    .locals 12

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableFmpDetector()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "onCreateTimestamp"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_0
    move-wide v8, v0

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/a;->i()Lfac;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/a;->h()Lrz6;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v2}, Lcom/facebook/react/ReactRootView;->getFirstOnAttachTime()J

    move-result-wide v10

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    move-object v4, v0

    move-object v5, v1

    move-wide v6, v10

    invoke-virtual/range {v2 .. v9}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->onFmp(Lcom/kuaishou/krn/context/KrnContext;Lfac;Lrz6;JJ)V

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageFunnelEventListener()Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/kuaishou/krn/log/LcpTimeRecord;

    invoke-direct {v3, v0}, Lcom/kuaishou/krn/log/LcpTimeRecord;-><init>(Lfac;)V

    new-instance v0, Lcom/kuaishou/krn/log/FmpTimeRecord;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/log/FmpTimeRecord;-><init>(Lrz6;)V

    invoke-virtual {v2, v3, v0, v10, v11}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->onReportFmpOnDestroy(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;J)V

    :cond_1
    return-void
.end method

.method public final reportKdsPluginType()V
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/delegate/a;->a:Lcom/kuaishou/krn/delegate/a;

    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Ljeb;

    invoke-direct {v1, p0}, Ljeb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    sget-object v2, Lcom/kuaishou/krn/delegate/b;->a:Lcom/kuaishou/krn/delegate/b;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public requestPermissions([Ljava/lang/String;ILg4h;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    iput-object p3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mPermissionListener:Lg4h;

    iget-object p3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public resetReactInstance()V
    .locals 1

    const-string v0, "resetReactInstance"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->resetReactInstance()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->observerActivityLifecycle()V

    return-void
.end method

.method public retry(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    const-string p1, "container has been destroyed, retry canceled"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retry: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    instance-of v0, v0, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;->resetSucHandled()V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;

    invoke-virtual {p2}, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;->getPageLoadListener()Lcom/kuaishou/krn/log/KrnPageLoadLogListener;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->resetPageLoadCompleted()V

    iget p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mClickRetryTimes:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mClickRetryTimes:I

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->recreateReactRootView()V

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->retry()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mHasShowContent:Z

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->startLoadBundleAsync(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    return-void
.end method

.method public retryWhenLoadException()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mAutoRetryTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mAutoRetryTimes:I

    sget-object v0, Lcom/kuaishou/krn/delegate/BundleLoadMode;->REMOTE_FIRST:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->retry(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V

    return-void
.end method

.method public runApplication()V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/debug/KrnDebug;->mockCrashInDebugMode()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setBundleId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onJSPageStart()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getAppProperties()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->attachExtraParams(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->F(Lzzi;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->isWindowAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->setMemoryProfileModeIfEnabled(Lcom/facebook/react/ReactInstanceManager;)V

    :cond_0
    return-void
.end method

.method public final setAppInitialPropsForDevtoolsIfEnable(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnDevtoolsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getSessionId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsBundleLoader"

    const-string v1, "setAppInitialPropsWithSessionId"

    invoke-static {p1, v1, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/KrnDelegateConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mConfig:Lcom/kuaishou/krn/delegate/KrnDelegateConfig;

    return-void
.end method

.method public setLifecycleAutoSyncToJs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mIsAutoSyncLifecycleToJs:Z

    return-void
.end method

.method public setNsrInfo(ILjava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->getInstance()Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->setInfo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->get()Lcom/kuaishou/krn/nsr/KrnNsrManager;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->updateTemplateNsrDynamicData(Lcom/facebook/react/views/nsr/uimanager/a;Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/krn/configs/KrnNsrDynamicConfig;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setNsrInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public setNsrManager(Lcom/facebook/react/views/nsr/uimanager/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    return-void
.end method

.method public shouldShowDevMenuOrReload(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->V()Lt55;

    move-result-object v0

    invoke-interface {v0}, Lt55;->getDevSupportEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x52

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->f1()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mDoubleTapReloadRecognizer:Lzd5;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd5;

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lzd5;->b(ILandroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->V()Lt55;

    move-result-object p1

    invoke-interface {p1}, Lt55;->handleReloadJS()V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final shouldStartDebugPerfTrace()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isCorePerformanceLoggerEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isCorePerformanceTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public showErrorView(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->hideLoading()V

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/kuaishou/krn/utils/KrnUnSupportAppVersionException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onJSPageError(JLjava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mDegradeInfo:Lcom/kuaishou/krn/model/DegradeInfo;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/DegradeInfo;->getDegradeWebUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/utils/DegradeUtilsKt;->degradeWebUrl(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    :cond_2
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->shouldHideErrorView()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnView:Lcom/kuaishou/krn/page/KrnView;

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/page/KrnView;->showErrorView(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->shouldHideLoading()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->isAsyncLoadApp()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnView:Lcom/kuaishou/krn/page/KrnView;

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnView;->showLoading()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final startDebugPerfLog(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isCorePerformanceLoggerEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnPerfLogger()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->staticInit(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final startDebugSystrace(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isEnableRNTrace()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/facebook/systrace/Systrace;->s(Lcom/facebook/react/bridge/CatalystInstance;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getKdsTraceSwitch()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->shouldStartDebugPerfTrace()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1}, Lcom/facebook/systrace/Systrace;->m(Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/base/tracing/TracingManager$TracingType;->DEBUG:Lcom/facebook/base/tracing/TracingManager$TracingType;

    invoke-static {v0}, Lcom/facebook/systrace/Systrace;->u(Lcom/facebook/base/tracing/TracingManager$TracingType;)V

    new-instance v0, Lmeb;

    invoke-direct {v0, p1}, Lmeb;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v0, Lkeb;

    invoke-direct {v0, p1}, Lkeb;-><init>(Landroid/content/Context;)V

    const-wide/32 v1, 0x8ca0

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final startKwaiPageLoadMonitor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnPageLoadMonitor()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lsl8;->c:Lsl8;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnView:Lcom/kuaishou/krn/page/KrnView;

    invoke-virtual {v0, v1}, Lsl8;->d(Ljava/lang/Object;)Lrl8;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lrl8;->b()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lrl8;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lydb;

    invoke-virtual {v1}, Lydb;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lydb;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/kuaishou/krn/context/KrnContext;->mIsKwaiPageLoadMonitor:Z

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    invoke-virtual {v1}, Lydb;->c()Z

    move-result p2

    iput-boolean p2, p1, Lcom/kuaishou/krn/context/KrnContext;->mIsStaticPage:Z

    return-void

    :cond_3
    sget-object p1, Lsl8;->c:Lsl8;

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnView:Lcom/kuaishou/krn/page/KrnView;

    invoke-virtual {p1, p2}, Lsl8;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnView:Lcom/kuaishou/krn/page/KrnView;

    invoke-virtual {v0, p1}, Lsl8;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    sget-object p1, Lsl8;->c:Lsl8;

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnView:Lcom/kuaishou/krn/page/KrnView;

    invoke-virtual {p1, p2}, Lsl8;->e(Ljava/lang/Object;)V

    return-void

    :cond_6
    :try_start_0
    sget-object p1, Lsl8;->c:Lsl8;

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnView:Lcom/kuaishou/krn/page/KrnView;

    invoke-virtual {p1, p2}, Lsl8;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    return-void
.end method

.method public abstract startLoadBundle(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V
.end method

.method public final startLoadBundleAsync(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->enableStartLoadBundleInWorkerThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Loeb;

    invoke-direct {v1, p0, p1}, Loeb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->startLoadBundle(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    :goto_0
    return-void
.end method

.method public final startOnlineSystrace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->isHitOnlineSystrace(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/krn/configs/KrnInitParams;->kwaiOnlineSystraceBegin()V

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/systrace/Systrace;->m(Landroid/content/Context;)V

    sget-object p1, Lcom/facebook/base/tracing/TracingManager$TracingType;->RELEASE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    invoke-static {p1}, Lcom/facebook/systrace/Systrace;->u(Lcom/facebook/base/tracing/TracingManager$TracingType;)V

    goto :goto_0

    :cond_1
    const-string v0, "onCreate"

    invoke-static {p1, p2, v0}, Lcom/facebook/systrace/Systrace;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/systrace/Systrace;->m(Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/base/tracing/TracingManager$TracingType;->RELEASE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    invoke-static {v0}, Lcom/facebook/systrace/Systrace;->u(Lcom/facebook/base/tracing/TracingManager$TracingType;)V

    new-instance v0, Lheb;

    invoke-direct {v0, p1, p2}, Lheb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->n()I

    move-result p1

    int-to-long p1, p1

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-static {v0, p1, p2}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final startPoXiaoProfiling()V
    .locals 5

    const-string v0, "startProfiling"

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, "com.kuaishou.krn.debug.devtools.PoXiaoMemoryClient"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {v3}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getInterval()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.kuaishou.krn.debug.devtools.PoXiaoFPSClient"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "call PoXiaoProfiler failed"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final stopOnlineSystrace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/utility/WorkerHandler;->post(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final stopPerfMonitor()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnMemoryProfilePanelEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->stopProducer(Lcom/kuaishou/krn/instance/KrnReactInstance;)Lcom/kuaishou/krn/apm/MemoryEventProducer;

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->INSTANCE:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/krn/apm/SmoothnessType;->UI:Lcom/kuaishou/krn/apm/SmoothnessType;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->stopMonitor(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;)V

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/krn/apm/SmoothnessType;->NATIVE_MODULE:Lcom/kuaishou/krn/apm/SmoothnessType;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->stopMonitor(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->stopDebugUiCpuProfiler(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->stopDebugNativeModuleThreadCpuProfiler(Ljava/lang/String;)V

    return-void
.end method

.method public updateReactProperties(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/LaunchModel;->updateLaunchOptions(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->hasActiveCatalystInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactRootView;->setAppProperties(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
