.class public Lcom/kuaishou/krn/page/KrnReactContainerView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/kuaishou/krn/page/KrnView;
.implements Lcom/kuaishou/krn/page/KrnViewController;
.implements Lcom/kuaishou/krn/page/KrnLifecycleToJs;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public mActivity:Landroid/app/Activity;

.field public mCloseHandler:Lcom/kuaishou/krn/page/CloseHandler;

.field public mContainerSequence:Lcom/kuaishou/krn/container/ContainerSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mContentView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

.field public mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public mErrorView:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public mIsUnload:Z

.field public mKrnRequestListener:Lcom/kuaishou/krn/listener/KrnRequestListener;

.field public mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

.field public mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

.field public mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public mUseLayoutCache:Z

.field public mWindow:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mContainerSequence:Lcom/kuaishou/krn/container/ContainerSequence;

    iput-boolean p4, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mUseLayoutCache:Z

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/page/KrnReactContainerView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/kuaishou/krn/page/KrnReactContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/page/KrnReactContainerView;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/page/IPageLoadListener;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kuaishou/krn/page/KrnReactContainerView;->lambda$loadAsync$1(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/page/IPageLoadListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/page/KrnReactContainerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->lambda$load$0()V

    return-void
.end method

.method private synthetic lambda$load$0()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->addLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method private synthetic lambda$loadAsync$1(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/page/IPageLoadListener;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/page/KrnReactContainerView;->load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/kuaishou/krn/page/IPageLoadListener;->onReady()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    instance-of v1, v0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    :cond_1
    return-void
.end method

.method public close(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnReactContainerView, close: mCloseHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mCloseHandler:Lcom/kuaishou/krn/page/CloseHandler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mCloseHandler:Lcom/kuaishou/krn/page/CloseHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/page/CloseHandler;->handleClose(Z)Z

    :cond_0
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public getAttachedWindow()Landroid/view/Window;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mWindow:Landroid/view/Window;

    return-object v0
.end method

.method public getDegradeHandler()Lcom/kuaishou/krn/page/DegradeHandler;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEngineId()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getEngineId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getKrnContext()Lcom/kuaishou/krn/context/KrnContext;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getKrnContext()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    return-object v0
.end method

.method public getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    return-object v0
.end method

.method public getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    return-object v0
.end method

.method public synthetic getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;
    .locals 1

    invoke-static {p0}, Lqnb;->b(Lcom/kuaishou/krn/page/KrnView;)Lcom/kuaishou/krn/title/TopBarManager;

    move-result-object v0

    return-object v0
.end method

.method public final handleLaunchModel(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enableBackBtnHandler"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/model/LaunchModel;->updateLaunchOptions(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnStateController;->hideLoading()V

    return-void
.end method

.method public final initView(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/SdkInit;->INSTANCE:Lcom/kuaishou/krn/SdkInit;

    const-string v1, "KrnReactContainerView initView"

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/SdkInit;->callInit(Ljava/lang/String;)V

    const-string v0, "KrnReactContainerView initView() "

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mUseLayoutCache:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/utils/LayoutCacheManager;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->krn_container_view:I

    invoke-static {p1, v0}, Lcom/kuaishou/krn/utils/LayoutCacheManager;->getLayout(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$layout;->krn_container_view:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$id;->krn_content_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mContentView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    sget v0, Lcom/kwai/videoeditor/R$id;->krn_error_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mErrorView:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/krn/page/KrnStateController;

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kuaishou/krn/page/KrnStateController;-><init>(Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/CustomKrnStateView;)V

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    new-instance p1, Lcom/kuaishou/krn/page/KrnReactContainerView$1;

    invoke-direct {p1, p0}, Lcom/kuaishou/krn/page/KrnReactContainerView$1;-><init>(Lcom/kuaishou/krn/page/KrnReactContainerView;)V

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/KrnStateController;->setKrnStateListener(Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;)V

    :cond_1
    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->isDestroyed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p3

    move-object/from16 v12, p4

    iget-object v1, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v1, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load view: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " LaunchModel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableContainerSequence()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/LaunchModel;->addContainer(I)V

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/PluginTrackInfo;->getOrCreateContainerCreateTimestamp()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/PluginTrackInfo;->getOrCreateContainerCreateElapsedTime()J

    move-result-wide v6

    iput-object v11, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mActivity:Landroid/app/Activity;

    invoke-virtual {v10, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->handleLaunchModel(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    iput-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "containerSource"

    const-string v2, "rn_react_container_view"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mKrnRequestListener:Lcom/kuaishou/krn/listener/KrnRequestListener;

    new-instance v15, Lcom/kuaishou/krn/model/LoadingStateTrack;

    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    iget-object v1, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v2

    invoke-direct {v15, v0, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;Ljava/lang/String;Lcom/kuaishou/krn/model/PluginTrackInfo;)V

    new-instance v8, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iget-object v2, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v3, v15

    move-object v12, v8

    move-wide v8, v13

    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;-><init>(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V

    iput-object v12, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-nez p2, :cond_2

    move-object v0, v11

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_2
    move-object/from16 v0, p2

    :goto_0
    iput-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v12}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onCreate()V

    iget-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->getOrCreateContainerCreateTraceTime()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->getOrCreateContainerCreateTraceTime()D

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPageCreateStartTraceTime(D)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPageCreateStartTraceTime(D)V

    :goto_1
    move-object/from16 v0, p4

    if-eqz v0, :cond_4

    iget-object v1, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    :cond_4
    iget-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iget-object v1, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mContentView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onViewCreated(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    iget-object v1, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnContextBindingManager;->add(Lcom/kuaishou/krn/context/KrnContext;)V

    iget-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->isAsyncLoadApp()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lclb;

    invoke-direct {v0, v10}, Lclb;-><init>(Lcom/kuaishou/krn/page/KrnReactContainerView;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    iget-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v10, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->addLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_2
    invoke-virtual {v15}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPageCreateCompleted()V

    invoke-virtual {v15, v13, v14}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setShellContainerCreateTimestamp(J)V

    return-void
.end method

.method public load(Landroid/app/Activity;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/kuaishou/krn/page/KrnReactContainerView;->load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public loadAsync(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/page/IPageLoadListener;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kuaishou/krn/page/IPageLoadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnEnableViewLoadAsync()Z

    move-result v0

    const-string v1, "krnAsyncLoadApp"

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Ldlb;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Ldlb;-><init>(Lcom/kuaishou/krn/page/KrnReactContainerView;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/page/IPageLoadListener;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/page/KrnReactContainerView;->load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    if-eqz p5, :cond_1

    invoke-interface {p5}, Lcom/kuaishou/krn/page/IPageLoadListener;->onReady()V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyDestroyEventToJs()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyDestroyEventToJs()V

    :cond_0
    return-void
.end method

.method public notifyPauseEventToJs()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyPauseEventToJs()V

    :cond_0
    return-void
.end method

.method public notifyResumeEventToJs()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyResumeEventToJs()V

    :cond_0
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->unload()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKdsLeakDetector()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x1f40

    const-string v2, "KrnReactContainerView"

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watchKrnContainer(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onResume()V

    :cond_0
    return-void
.end method

.method public final removeLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public removeRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    instance-of v1, v0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    :cond_1
    return-void
.end method

.method public retry()V
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->retry(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V

    :cond_0
    return-void
.end method

.method public setAttachedWindow(Landroid/view/Window;)V
    .locals 0
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mWindow:Landroid/view/Window;

    return-void
.end method

.method public setCloseHandler(Lcom/kuaishou/krn/page/CloseHandler;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/page/CloseHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mCloseHandler:Lcom/kuaishou/krn/page/CloseHandler;

    return-void
.end method

.method public setDegradeHandler(Lcom/kuaishou/krn/page/DegradeHandler;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/page/DegradeHandler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/KrnDelegateConfig;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/delegate/KrnDelegateConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/KrnDelegateConfig;)V

    :cond_0
    return-void
.end method

.method public setKrnStateController(Lcom/kuaishou/krn/page/KrnStateController;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/page/KrnStateController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    return-void
.end method

.method public setKrnTopBarController(Lcom/kuaishou/krn/page/KrnTopBarController;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/page/KrnTopBarController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public setTopBarConfig(Lcom/kuaishou/krn/title/DefaultTopBarConfig;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/title/DefaultTopBarConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public setViewTransformDispatcher(Lcom/kuaishou/krn/page/IViewTransformDispatcher;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/page/IViewTransformDispatcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public showContentView()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnStateController;->showContentView()V

    return-void
.end method

.method public showErrorView(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/KrnStateController;->showErrorView(Ljava/lang/Throwable;)V

    return-void
.end method

.method public showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnStateController;->showLoading()V

    return-void
.end method

.method public unload()V
    .locals 2

    iget-boolean v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mIsUnload:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->removeLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mKrnRequestListener:Lcom/kuaishou/krn/listener/KrnRequestListener;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mKrnRequestListener:Lcom/kuaishou/krn/listener/KrnRequestListener;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->removeRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onDestroy()V

    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnContextBindingManager;->remove(Lcom/kuaishou/krn/context/KrnContext;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mIsUnload:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unload view: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " LaunchModel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public updateReactProperties(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->updateReactProperties(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
