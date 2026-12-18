.class public Lcom/kuaishou/krn/delegate/KrnDelegateImpl;
.super Lcom/kuaishou/krn/delegate/KrnDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;
    }
.end annotation


# instance fields
.field public mHasShowWaterMark:Z

.field public mLoadDisposable:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/page/KrnView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p9}, Lcom/kuaishou/krn/delegate/KrnDelegate;-><init>(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V

    return-void
.end method

.method public static synthetic A(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleLegacy$10(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic B(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleWithColdOptV3$7(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static synthetic C(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lio/reactivex/Single;)Lio/reactivex/Single;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->filterAppVersion(Lio/reactivex/Single;)Lio/reactivex/Single;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleWithColdOptV3$8(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startDebugRN$18(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic F(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/String;Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/load/JsRuntimeState;)Lcom/kuaishou/krn/model/BundleMeta;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleLegacy$11(Ljava/lang/String;Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/load/JsRuntimeState;)Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lio/reactivex/Single;)Lio/reactivex/SingleSource;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$showLoadingView$36(Lio/reactivex/Single;)Lio/reactivex/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleWithColdOptV3$0(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic I(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleWithColdOptV3$9(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic J(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lkab;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$loadBundleInternal$20(Lkab;)V

    return-void
.end method

.method public static synthetic K(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;ZLcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;)Lio/reactivex/SingleSource;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleWithColdOptV3$6(ZLcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;)Lio/reactivex/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleWithColdOptV3$5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startDebugRN$19(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic N(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$loadScript$27()V

    return-void
.end method

.method public static synthetic O(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$prepareJsRuntime$24(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic P(Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;Ljava/lang/Boolean;)Lcom/kuaishou/krn/model/BundleMeta;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleWithColdOptV3$3(Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;Ljava/lang/Boolean;)Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$loadScript$31(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic R(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleWithColdOptV3$2()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$filterAppVersion$17(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic T(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$loadScript$30(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static synthetic U(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$loadScript$28(Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic V(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/model/BundleMeta;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$loadBundleInternal$21(Lcom/kuaishou/krn/model/BundleMeta;)V

    return-void
.end method

.method public static synthetic W(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$loadScript$29()V

    return-void
.end method

.method public static synthetic X(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/instance/KrnReactInstance;ZLcom/kuaishou/krn/load/JsRuntimeState;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$prepareJsRuntime$23(Lcom/kuaishou/krn/instance/KrnReactInstance;ZLcom/kuaishou/krn/load/JsRuntimeState;)V

    return-void
.end method

.method private synthetic lambda$filterAppVersion$16(Lcom/kuaishou/krn/model/BundleMeta;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/utils/DegradeUtilsKt;->getValidDegradeInfo(Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/BundleMeta;)Lcom/kuaishou/krn/model/DegradeInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mDegradeInfo:Lcom/kuaishou/krn/model/DegradeInfo;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getAppVersion()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mDegradeInfo:Lcom/kuaishou/krn/model/DegradeInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/DegradeInfo;->getMinAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lohp;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kuaishou/krn/utils/KrnUnSupportAppVersionException;

    invoke-direct {p1}, Lcom/kuaishou/krn/utils/KrnUnSupportAppVersionException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$filterAppVersion$17(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kuaishou/krn/utils/DegradeUtilsKt;->getValidDegradeInfo(Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/BundleMeta;)Lcom/kuaishou/krn/model/DegradeInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mDegradeInfo:Lcom/kuaishou/krn/model/DegradeInfo;

    return-void
.end method

.method private synthetic lambda$loadBundle$14(Lcom/kuaishou/krn/model/BundleMeta;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/krn/context/KrnContext;->onBundleInfoLoadCompleted(JLjava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/BundleMeta;->getInstallDirPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->setNsrInfo(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$loadBundle$15(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kuaishou/krn/context/KrnContext;->onBundleInfoLoadCompleted(JLjava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$loadBundleInternal$20(Lkab;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lkab;->b()Lcom/kwai/kop/model/KopBundleCacheType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/context/KrnContext;->setCacheType(Lcom/kwai/kop/model/KopBundleCacheType;)V

    return-void
.end method

.method private synthetic lambda$loadBundleInternal$21(Lcom/kuaishou/krn/model/BundleMeta;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableColdOptV3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/context/KrnContext;->updateBundleMeta(Lcom/kuaishou/krn/model/BundleMeta;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/BundleMeta;->getInstallDirPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->setNsrInfo(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/BundleMeta;->getHasSub()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBundleHasSub(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setLoadJSBundleEnd()V

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/kuaishou/krn/context/KrnContext;->onBundleInfoLoadCompleted(JLjava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$loadBundleInternal$22(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kuaishou/krn/context/KrnContext;->onBundleInfoLoadCompleted(JLjava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$loadScript$27()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setState(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    return-void
.end method

.method private synthetic lambda$loadScript$28(Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p2

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {p2, v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setState(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object p2

    invoke-interface {p2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onBundleLoadSuccess()V

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->onBundleLoadSuccess()V

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setLoadScriptEnd()V

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isEngineRunJsBundleEnd()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setIsRealColdLaunch(I)V

    :cond_0
    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lcom/kuaishou/krn/context/KrnContext;->onBusinessBundleJsLoadCompleted(JLjava/lang/Throwable;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$loadScript$29()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "onLoadBundleTimestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An error occurred when launchOptions executed putLong and launchModel is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/kuaishou/krn/KrnInternalManager;->handleCaughtException(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$loadScript$30(Lio/reactivex/disposables/Disposable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p1, Lsfb;

    invoke-direct {p1, p0}, Lsfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-static {p1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$loadScript$31(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setState(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onBundleLoadError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kuaishou/krn/context/KrnContext;->onBusinessBundleJsLoadCompleted(JLjava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$loadScript$32(ZLjava/lang/Runnable;Lcom/kuaishou/krn/model/BundleMeta;)Lio/reactivex/SingleSource;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setLoadScriptStart()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->onBusinessBundleJsLoadStart()V

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "load script start: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->l()Lcom/facebook/base/tracing/TracingManager$TracingType;

    move-result-object v0

    sget-object v1, Lcom/facebook/base/tracing/TracingManager$TracingType;->RELEASE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->s(Lcom/facebook/react/bridge/CatalystInstance;Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p1

    new-instance v0, Lrfb;

    invoke-direct {v0, p0}, Lrfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-static {p1, p3, v0}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->loadScript(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/model/BundleMeta;Ljava/lang/Runnable;)Lio/reactivex/Single;

    move-result-object p1

    :goto_0
    new-instance p3, Lhfb;

    invoke-direct {p3, p0, p2}, Lhfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lteb;

    invoke-direct {p2, p0}, Lteb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lzeb;

    invoke-direct {p2, p0}, Lzeb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$loadScript$33(ZLjava/lang/Runnable;Lio/reactivex/Single;)Lio/reactivex/SingleSource;
    .locals 1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p3, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p3

    new-instance v0, Lpfb;

    invoke-direct {v0, p0, p1, p2}, Lpfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;ZLjava/lang/Runnable;)V

    invoke-virtual {p3, v0}, Lio/reactivex/Single;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$prepareJsRuntime$23(Lcom/kuaishou/krn/instance/KrnReactInstance;ZLcom/kuaishou/krn/load/JsRuntimeState;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "[perfOpt]doOnSuccess: "

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getEngineCreateEndTimestamp()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v2, p3}, Lcom/kuaishou/krn/context/KrnContext;->setJsRuntimeState(I)V

    iget-object p3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p3}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->onEngineReady(J)V

    iget-object p3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p3}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getEngineCreateEndTimestamp()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-interface {p3, v0, v1, v2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onEngineCompleted(JLjava/lang/Throwable;)V

    iget-object p3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p3}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPrepareJSRuntimeEnd()V

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->startPerfMonitorOnEngineReady(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->loadApp(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareJsRuntime$24(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getEngineCreateEndTimestamp()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onEngineCompleted(JLjava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$prepareJsRuntime$25(Lcom/kuaishou/krn/instance/KrnReactInstance;ZLcom/kuaishou/krn/load/JsRuntimeResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "[perfOpt]prepareJsRuntime doOnSuccess"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getEngineCreateEndTimestamp()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p3}, Lcom/kuaishou/krn/load/JsRuntimeResult;->getState()Lcom/kuaishou/krn/load/JsRuntimeState;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v2, p3}, Lcom/kuaishou/krn/context/KrnContext;->setJsRuntimeState(I)V

    iget-object p3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p3}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->onEngineReady(J)V

    iget-object p3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p3}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getEngineCreateEndTimestamp()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-interface {p3, v0, v1, v2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onEngineCompleted(JLjava/lang/Throwable;)V

    iget-object p3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p3}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPrepareJSRuntimeEnd()V

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->startPerfMonitorOnEngineReady(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->loadApp(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareJsRuntime$26(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getEngineCreateEndTimestamp()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onEngineCompleted(JLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic lambda$showLoadingView$36(Lio/reactivex/Single;)Lio/reactivex/SingleSource;
    .locals 1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$startDebugRN$18(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->onLoadSuccess()V

    return-void
.end method

.method public static synthetic lambda$startDebugRN$19(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "\u5f00\u53d1\u8005\u6a21\u5f0f\u5f02\u5e38"

    invoke-static {v0, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$startLoadBundleLegacy$10(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactRootView;->preCreateView(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$startLoadBundleLegacy$11(Ljava/lang/String;Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/load/JsRuntimeState;)Lcom/kuaishou/krn/model/BundleMeta;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p3, p2}, Lcom/kuaishou/krn/context/KrnContext;->updateBundleMeta(Lcom/kuaishou/krn/model/BundleMeta;)V

    iget-object p3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p3}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setBundleMeta(Lcom/kuaishou/krn/model/BundleMeta;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->bindBridgeHookInvoked(Lcom/facebook/react/ReactRootView;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->startPlaybackForFaraday()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->preCreateViewConfig()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->preCreateViewConfig()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object p3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    new-instance p3, Ltfb;

    invoke-direct {p3, p0, p1}, Ltfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/util/Map;)V

    invoke-static {p3}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-object p2
.end method

.method private synthetic lambda$startLoadBundleLegacy$12(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->onLoadSuccess()V

    return-void
.end method

.method private synthetic lambda$startLoadBundleLegacy$13(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getIsAttachedToInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->unmountReactApplication()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->onLoadError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$startLoadBundleWithColdOptV3$0(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactRootView;->preCreateView(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$startLoadBundleWithColdOptV3$1(Ljava/lang/String;Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    iget-object v1, p2, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnContext;->updateBundleMeta(Lcom/kuaishou/krn/model/BundleMeta;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    iget-object p2, p2, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    invoke-virtual {v0, p2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setBundleMeta(Lcom/kuaishou/krn/model/BundleMeta;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->bindBridgeHookInvoked(Lcom/facebook/react/ReactRootView;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->startPlaybackForFaraday()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->preCreateViewConfig()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->preCreateViewConfig()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    new-instance p2, Lufb;

    invoke-direct {p2, p0, p1}, Lufb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/util/Map;)V

    invoke-static {p2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startLoadBundleWithColdOptV3$2()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->loadApp(Z)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static synthetic lambda$startLoadBundleWithColdOptV3$3(Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;Ljava/lang/Boolean;)Lcom/kuaishou/krn/model/BundleMeta;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    return-object p0
.end method

.method public static synthetic lambda$startLoadBundleWithColdOptV3$4(Lcom/kuaishou/krn/model/BundleMeta;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p1
.end method

.method private synthetic lambda$startLoadBundleWithColdOptV3$5(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->runApplication()V

    return-object p1
.end method

.method private synthetic lambda$startLoadBundleWithColdOptV3$6(ZLcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;)Lio/reactivex/SingleSource;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnablePostFront()Z

    move-result v0

    new-instance v1, Lvfb;

    invoke-direct {v1, p0}, Lvfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-static {v1}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kuaishou/krn/scheduler/HandlerScheduler;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/kuaishou/krn/scheduler/HandlerScheduler;-><init>(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    iget-object v1, p2, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;->mJsRuntimeResult:Lcom/kuaishou/krn/load/JsRuntimeResult;

    invoke-virtual {v1}, Lcom/kuaishou/krn/load/JsRuntimeResult;->isNeedLoadScript()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p2, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    invoke-static {v1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->loadScript(ZLjava/lang/Runnable;)Lio/reactivex/SingleTransformer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/Single;->compose(Lio/reactivex/SingleTransformer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v1, Lmfb;

    invoke-direct {v1, p2}, Lmfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p2, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    invoke-static {p1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    :goto_1
    sget-object p2, Lcom/kuaishou/krn/delegate/e;->a:Lcom/kuaishou/krn/delegate/e;

    invoke-static {p1, v0, p2}, Lio/reactivex/Single;->zip(Lio/reactivex/SingleSource;Lio/reactivex/SingleSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Single;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lnfb;

    invoke-direct {p2, p0}, Lnfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$startLoadBundleWithColdOptV3$7(Lio/reactivex/disposables/Disposable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->showLoading()V

    return-void
.end method

.method private synthetic lambda$startLoadBundleWithColdOptV3$8(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->onLoadSuccess()V

    return-void
.end method

.method private synthetic lambda$startLoadBundleWithColdOptV3$9(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getIsAttachedToInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->unmountReactApplication()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->onLoadError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$startReactApplication$34(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->loadApp()V

    return-void
.end method

.method private synthetic lambda$startReactApplication$35(Lio/reactivex/Single;)Lio/reactivex/SingleSource;
    .locals 1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v0, Lueb;

    invoke-direct {v0, p0}, Lueb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic m(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;ZLjava/lang/Runnable;Lcom/kuaishou/krn/model/BundleMeta;)Lio/reactivex/SingleSource;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$loadScript$32(ZLjava/lang/Runnable;Lcom/kuaishou/krn/model/BundleMeta;)Lio/reactivex/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleLegacy$13(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic o(Lcom/kuaishou/krn/model/BundleMeta;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleWithColdOptV3$4(Lcom/kuaishou/krn/model/BundleMeta;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startReactApplication$34(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic q(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lio/reactivex/Single;)Lio/reactivex/SingleSource;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startReactApplication$35(Lio/reactivex/Single;)Lio/reactivex/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$loadBundle$15(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic s(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$prepareJsRuntime$26(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic t(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/model/BundleMeta;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$loadBundle$14(Lcom/kuaishou/krn/model/BundleMeta;)V

    return-void
.end method

.method public static synthetic u(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleLegacy$12(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic v(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/String;Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$startLoadBundleWithColdOptV3$1(Ljava/lang/String;Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;)V

    return-void
.end method

.method public static synthetic w(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/model/BundleMeta;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$filterAppVersion$16(Lcom/kuaishou/krn/model/BundleMeta;)V

    return-void
.end method

.method public static synthetic x(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$loadBundleInternal$22(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic y(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;ZLjava/lang/Runnable;Lio/reactivex/Single;)Lio/reactivex/SingleSource;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$loadScript$33(ZLjava/lang/Runnable;Lio/reactivex/Single;)Lio/reactivex/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/instance/KrnReactInstance;ZLcom/kuaishou/krn/load/JsRuntimeResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->lambda$prepareJsRuntime$25(Lcom/kuaishou/krn/instance/KrnReactInstance;ZLcom/kuaishou/krn/load/JsRuntimeResult;)V

    return-void
.end method


# virtual methods
.method public final addKrnWaterMark(Lcom/facebook/react/ReactRootView;)V
    .locals 4

    const-string v0, "addKrnWaterMark"

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDebugWatermarkEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->mHasShowWaterMark:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string v1, "com.kwai.kds.watermark.KrnDebugInfoHandler"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    aput-object p1, v2, v3

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->mHasShowWaterMark:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final addMemoryProfileButton(Lcom/facebook/react/ReactRootView;)V
    .locals 7

    const-string v0, "addMemoryProfileButton"

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnMemoryProfilePanelEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getKrnBundleLoadInfo()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getInitialPss()J

    move-result-wide v1

    const-string v3, "com.kuaishou.krn.profile.MemoryProfileButton"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    aput-object p1, v4, v5

    const/4 p1, 0x2

    iget-object v5, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    aput-object v5, v4, p1

    const/4 p1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, p1

    invoke-static {v3, v0, v4}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final bindBridgeHookInvoked(Lcom/facebook/react/ReactRootView;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "krnAutoTestRouterKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p1, "com.kuaishou.krn.debug.bridges.BridgeHookInvokedManager"

    const-string v0, "enableBridgeHookInvoked"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    aput-object v3, v1, v2

    invoke-static {p1, v0, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final canSkipLoadScript()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-ne v0, v1, :cond_0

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

.method public final canSkipPrepareJsRuntime()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-ne v0, v1, :cond_0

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

.method public final determineLoadMode()Lcom/kuaishou/krn/delegate/BundleLoadMode;
    .locals 4

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->isResponseCacheEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/delegate/BundleLoadMode;->LOCAL_FIRST:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/kop/Kop;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lcom/kuaishou/krn/delegate/BundleLoadMode;->LOCAL_FIRST:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    return-object v0

    :cond_1
    invoke-virtual {v2, v0, v1}, Lcom/kwai/kop/Kop;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kuaishou/krn/delegate/BundleLoadMode;->LOCAL_FIRST:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has newer bundle on network, and app version is changed, use remote first"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/delegate/BundleLoadMode;->REMOTE_FIRST:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    return-object v0
.end method

.method public final filterAppVersion(Lio/reactivex/Single;)Lio/reactivex/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Single<",
            "Lcom/kuaishou/krn/model/BundleMeta;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lcom/kuaishou/krn/model/BundleMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lyfb;

    invoke-direct {v0, p0}, Lyfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v0, Lafb;

    invoke-direct {v0, p0}, Lafb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public final getMinBundleVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getMinBundleVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mConfig:Lcom/kuaishou/krn/delegate/KrnDelegateConfig;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final isMinBundleVersionFallbackEnabled()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "minBundleVersionFallback"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final loadBundle(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/delegate/BundleLoadMode;)Lio/reactivex/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/delegate/BundleLoadMode;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/kuaishou/krn/model/BundleMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->onBundleInfoLoadStart()V

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/BundleMeta;->getCacheType()Lcom/kwai/kop/model/KopBundleCacheType;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/context/KrnContext;->setCacheType(Lcom/kwai/kop/model/KopBundleCacheType;)V

    invoke-static {v0}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lxfb;

    invoke-direct {p2, p0}, Lxfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lxeb;

    invoke-direct {p2, p0}, Lxeb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->loadBundleInternal(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/delegate/BundleLoadMode;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public final loadBundleInternal(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/delegate/BundleLoadMode;)Lio/reactivex/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/delegate/BundleLoadMode;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/kuaishou/krn/model/BundleMeta;",
            ">;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setLoadJSBundleStart()V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object p2

    invoke-interface {p2}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isBundleLoadFailMockEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kuaishou/krn/utils/DegradeUtilsKt;->getValidDegradeInfo(Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/BundleMeta;)Lcom/kuaishou/krn/model/DegradeInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mDegradeInfo:Lcom/kuaishou/krn/model/DegradeInfo;

    new-instance p1, Lcom/kuaishou/krn/exception/KrnException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", mock bundle load fail !!!"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Single;->error(Ljava/lang/Throwable;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mConfig:Lcom/kuaishou/krn/delegate/KrnDelegateConfig;

    invoke-virtual {p2}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;->bundleLoadMode()Lcom/kuaishou/krn/delegate/BundleLoadMode;

    move-result-object p2

    sget-object p3, Lcom/kuaishou/krn/delegate/BundleLoadMode;->LOCAL_FIRST:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    if-eq p2, p3, :cond_2

    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mConfig:Lcom/kuaishou/krn/delegate/KrnDelegateConfig;

    invoke-virtual {p2}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;->bundleLoadMode()Lcom/kuaishou/krn/delegate/BundleLoadMode;

    move-result-object p3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->determineLoadMode()Lcom/kuaishou/krn/delegate/BundleLoadMode;

    move-result-object p3

    :goto_0
    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBundleLoadMode(Ljava/lang/String;)V

    new-instance p2, Lgbb$a;

    invoke-direct {p2}, Lgbb$a;-><init>()V

    sget-object v0, Lcom/kwai/kop/model/KopDownloadPriority;->HIGH:Lcom/kwai/kop/model/KopDownloadPriority;

    invoke-virtual {p2, v0}, Lgbb$a;->e(Lcom/kwai/kop/model/KopDownloadPriority;)Lgbb$a;

    move-result-object p2

    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->loadModeToKopLoadMode(Lcom/kuaishou/krn/delegate/BundleLoadMode;)Lcom/kwai/kop/model/KopLoadMode;

    move-result-object p3

    invoke-virtual {p2, p3}, Lgbb$a;->c(Lcom/kwai/kop/model/KopLoadMode;)Lgbb$a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->getMinBundleVersion()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lgbb$a;->d(I)Lgbb$a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->isMinBundleVersionFallbackEnabled()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lgbb$a;->b(Ljava/lang/Boolean;)Lgbb$a;

    move-result-object p2

    invoke-virtual {p2}, Lgbb$a;->a()Lgbb;

    move-result-object p2

    sget-object p3, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/krn/log/KdsBundleLoadListener;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/log/KdsBundleLoadListener;-><init>(Lcom/kuaishou/krn/context/KrnContext;)V

    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {v1, p3, p1, p2, v0}, Lcom/kwai/kop/Kop;->o(Ljava/lang/String;Ljava/lang/String;Lgbb;Lhbb;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lreb;

    invoke-direct {p2, p0}, Lreb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/krn/bundle/preload/c;->a:Lcom/kuaishou/krn/bundle/preload/c;

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lbfb;

    invoke-direct {p2, p0}, Lbfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->compose(Lio/reactivex/SingleTransformer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lzfb;

    invoke-direct {p2, p0}, Lzfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lyeb;

    invoke-direct {p2, p0}, Lyeb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public final loadModeToKopLoadMode(Lcom/kuaishou/krn/delegate/BundleLoadMode;)Lcom/kwai/kop/model/KopLoadMode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$1;->$SwitchMap$com$kuaishou$krn$delegate$BundleLoadMode:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kwai/kop/model/KopLoadMode;->REMOTE_FIRST:Lcom/kwai/kop/model/KopLoadMode;

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/kop/model/KopLoadMode;->LOCAL_FIRST:Lcom/kwai/kop/model/KopLoadMode;

    return-object p1

    :cond_1
    sget-object p1, Lcom/kwai/kop/model/KopLoadMode;->LOCAL_ONLY:Lcom/kwai/kop/model/KopLoadMode;

    return-object p1
.end method

.method public final loadScript(ZLjava/lang/Runnable;)Lio/reactivex/SingleTransformer;
    .locals 1
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Runnable;",
            ")",
            "Lio/reactivex/SingleTransformer<",
            "Lcom/kuaishou/krn/model/BundleMeta;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Llfb;

    invoke-direct {v0, p0, p1, p2}, Llfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;ZLjava/lang/Runnable;)V

    return-object v0
.end method

.method public final notifyKrnWaterMarkDestroy(Lcom/facebook/react/ReactRootView;)V
    .locals 4

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDebugWatermarkEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "com.kwai.kds.watermark.KrnDebugInfoHandler"

    const-string v1, "onDestroy"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x1

    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    aput-object v3, v2, p1

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->notifyKrnWaterMarkDestroy(Lcom/facebook/react/ReactRootView;)V

    invoke-super {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onDestroy()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->mLoadDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->mLoadDisposable:Lio/reactivex/disposables/Disposable;

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->unBindBridgeHookInvoked()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->stopPlaybackForFaraday()V

    return-void
.end method

.method public final onLoadError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p2, Lio/reactivex/exceptions/CompositeException;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/reactivex/exceptions/CompositeException;

    invoke-virtual {v0}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/event/EventManager;->notifyPageLoadFailEvent(Lcom/kuaishou/krn/model/LaunchModel;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u52a0\u8f7dBundle\u51fa\u9519\u4e86\uff0cbundleId\u4e3a\uff1a\u300c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u300d"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->showErrorView(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onLoadSuccess()V
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->showContentView()V

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/event/EventManager;->notifyPageLoadSuccessEvent(Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public final prepareJsRuntime(ZZ)Lio/reactivex/Single;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lio/reactivex/Single<",
            "Lcom/kuaishou/krn/load/JsRuntimeState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPrepareJSRuntimeStart()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onBundleLoadStart()V

    const-string v0, "ReactNative"

    const-string v1, "[perfOpt]setPrepareJSRuntimeStart: "

    invoke-static {v0, v1}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->enableStartLoadBundleInWorkerThread()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactInstanceManager;->b1(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactRootView;->setStartReactApplicationInWorkerThreadEnable(Z)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/kuaishou/krn/load/JsRuntimeState;->STARTED:Lcom/kuaishou/krn/load/JsRuntimeState;

    invoke-static {p1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->enableStartLoadBundleInWorkerThread()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/kuaishou/krn/load/ReactContextManager;->prepareJSRuntime(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Lio/reactivex/Single;

    move-result-object p1

    :goto_0
    new-instance v1, Lgfb;

    invoke-direct {v1, p0, v0, p2}, Lgfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    invoke-virtual {p1, v1}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lefb;

    invoke-direct {p2, p0, v0}, Lefb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public final prepareJsRuntime(ZZZ)Lio/reactivex/Single;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)",
            "Lio/reactivex/Single<",
            "Lcom/kuaishou/krn/load/JsRuntimeResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPrepareJSRuntimeStart()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onBundleLoadStart()V

    const-string v0, "ReactNative"

    const-string v1, "[perfOpt]prepareJsRuntime setPrepareJSRuntimeStart"

    invoke-static {v0, v1}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->enableStartLoadBundleInWorkerThread()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactInstanceManager;->b1(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactRootView;->setStartReactApplicationInWorkerThreadEnable(Z)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lcom/kuaishou/krn/load/JsRuntimeResult;

    sget-object p3, Lcom/kuaishou/krn/load/JsRuntimeState;->STARTED:Lcom/kuaishou/krn/load/JsRuntimeState;

    invoke-direct {p1, p3, v2}, Lcom/kuaishou/krn/load/JsRuntimeResult;-><init>(Lcom/kuaishou/krn/load/JsRuntimeState;Z)V

    invoke-static {p1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->enableStartLoadBundleInWorkerThread()Z

    move-result p1

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    const/4 v2, 0x0

    invoke-virtual {p0, p3, v2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->loadScript(ZLjava/lang/Runnable;)Lio/reactivex/SingleTransformer;

    move-result-object p3

    invoke-static {v0, p1, v1, p3}, Lcom/kuaishou/krn/load/ReactContextManager;->prepareJSRuntime(Lcom/kuaishou/krn/instance/KrnReactInstance;ZLcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;)Lio/reactivex/Single;

    move-result-object p1

    :goto_0
    new-instance p3, Lffb;

    invoke-direct {p3, p0, v0, p2}, Lffb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    invoke-virtual {p1, p3}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Ldfb;

    invoke-direct {p2, p0, v0}, Ldfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public final removeKrnWaterMark(Lcom/facebook/react/ReactRootView;)V
    .locals 4
    .param p1    # Lcom/facebook/react/ReactRootView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDebugWatermarkEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "com.kwai.kds.watermark.KrnDebugInfoHandler"

    const-string v1, "removeKrnWaterMark"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->mHasShowWaterMark:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public retry(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->removeKrnWaterMark(Lcom/facebook/react/ReactRootView;)V

    invoke-super {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->retry(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V

    return-void
.end method

.method public showContentView()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnView:Lcom/kuaishou/krn/page/KrnView;

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnView;->showContentView()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mHasShowContent:Z

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->addMemoryProfileButton(Lcom/facebook/react/ReactRootView;)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->addKrnWaterMark(Lcom/facebook/react/ReactRootView;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mHasShowContent:Z

    return-void
.end method

.method public final showLoadingView()Lio/reactivex/SingleTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/SingleTransformer<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->showLoading()V

    sget-object v0, Lcom/kuaishou/krn/delegate/d;->a:Lcom/kuaishou/krn/delegate/d;

    return-object v0
.end method

.method public final startDebugRN()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->startReactApplication()Lio/reactivex/SingleTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->compose(Lio/reactivex/SingleTransformer;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lweb;

    invoke-direct {v1, p0}, Lweb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    sget-object v2, Lcom/kuaishou/krn/delegate/c;->a:Lcom/kuaishou/krn/delegate/c;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->mLoadDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public startLoadBundle(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-static {v0}, Lcom/kuaishou/krn/debug/KrnDebug;->onInterceptLoadBundle(Lcom/kuaishou/krn/model/LaunchModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "bundle\u52a0\u8f7d\u6d41\u7a0b\u5df2\u88ab\u62e6\u622a\u6389\uff0c\u8bf7review\u4ee3\u7801\u903b\u8f91\uff01"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/krn/KrnInternalManager;->isDebugBundle(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "enter develop mode"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mNsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->V()Lt55;

    move-result-object p1

    invoke-interface {p1}, Lt55;->getSourceUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->setNsrInfo(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->startPlaybackForFaraday()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->startDebugRN()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setStartLoadBundle()V

    const-string v1, "KrnFragmentDelegate startLoadBundle"

    invoke-static {v1}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->canSkipPrepareJsRuntime()Z

    move-result v1

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->canSkipLoadScript()Z

    move-result v2

    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v3}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v3

    sget-object v4, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v3}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setIsBussPreloadEngineReady()V

    :cond_4
    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->loadBundle(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/delegate/BundleLoadMode;)Lio/reactivex/Single;

    move-result-object p1

    sget-object v3, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableColdOptV3()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->startLoadBundleWithColdOptV3(Lio/reactivex/Single;ZZLjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->startLoadBundleLegacy(Lio/reactivex/Single;ZZLjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final startLoadBundleLegacy(Lio/reactivex/Single;ZZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Single<",
            "Lcom/kuaishou/krn/model/BundleMeta;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "ReactNative"

    const-string v1, "enter startLoadBundleLegacy mode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->prepareJsRuntime(ZZ)Lio/reactivex/Single;

    move-result-object p2

    new-instance v0, Lwfb;

    invoke-direct {v0, p0, p4}, Lwfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/String;)V

    invoke-static {p1, p2, v0}, Lio/reactivex/Single;->zip(Lio/reactivex/SingleSource;Lio/reactivex/SingleSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lqfb;

    invoke-direct {p2, p0}, Lqfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p0, p3, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->loadScript(ZLjava/lang/Runnable;)Lio/reactivex/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->compose(Lio/reactivex/SingleTransformer;)Lio/reactivex/Single;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->showLoadingView()Lio/reactivex/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->compose(Lio/reactivex/SingleTransformer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lveb;

    invoke-direct {p2, p0}, Lveb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    new-instance p3, Ljfb;

    invoke-direct {p3, p0, p4}, Ljfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->mLoadDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final startLoadBundleWithColdOptV3(Lio/reactivex/Single;ZZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Single<",
            "Lcom/kuaishou/krn/model/BundleMeta;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "ReactNative"

    const-string v1, "enter startLoadBundleWithColdOptV3 mode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p3}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->prepareJsRuntime(ZZZ)Lio/reactivex/Single;

    move-result-object p2

    sget-object v0, Lcom/kuaishou/krn/delegate/f;->a:Lcom/kuaishou/krn/delegate/f;

    invoke-static {p1, p2, v0}, Lio/reactivex/Single;->zip(Lio/reactivex/SingleSource;Lio/reactivex/SingleSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lifb;

    invoke-direct {p2, p0, p4}, Lifb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lofb;

    invoke-direct {p2, p0, p3}, Lofb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Z)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lseb;

    invoke-direct {p2, p0}, Lseb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lcfb;

    invoke-direct {p2, p0}, Lcfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    new-instance p3, Lkfb;

    invoke-direct {p3, p0, p4}, Lkfb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->mLoadDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final startPerfMonitorOnEngineReady(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/kuaishou/krn/instance/KrnReactInstance;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->startDebugJsCpuProfiler(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->startDebugNativeModuleThreadCpuProfiler(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->INSTANCE:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->startNativeModuleSmoothnessMonitor(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/kuaishou/krn/instance/KrnReactInstance;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->c0()I

    move-result p1

    const-string v1, "EngineInit"

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->stopInspector(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final startPlaybackForFaraday()V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->isFaradayOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.faraday.KrnFaradayManager"

    const-string v1, "startPlayback"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final startReactApplication()Lio/reactivex/SingleTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/SingleTransformer<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lqeb;

    invoke-direct {v0, p0}, Lqeb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    return-object v0
.end method

.method public final stopPlaybackForFaraday()V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->isFaradayOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.faraday.KrnFaradayManager"

    const-string v1, "stopPlayback"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final unBindBridgeHookInvoked()V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "krnAutoTestRouterKey"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.bridges.BridgeHookInvokedManager"

    const-string v1, "onDestroy"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mKrnContext:Lcom/kuaishou/krn/context/KrnContext;

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
