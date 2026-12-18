.class public Lcom/kuaishou/krn/page/KrnFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lw3h;
.implements Lcom/kuaishou/krn/page/KrnView;
.implements Lcom/kuaishou/krn/page/KrnLifecycleToJs;
.implements Lcom/kuaishou/krn/page/KrnActivityController;
.implements Lcom/kuaishou/krn/page/KrnLifecycleAutoSyncToJs;
.implements Lcom/kuaishou/krn/page/IViewTransformDispatcher;


# instance fields
.field public mBackgroundView:Landroid/view/View;

.field public mCloseHandler:Lcom/kuaishou/krn/page/CloseHandler;

.field public mContainerSequence:Lcom/kuaishou/krn/container/ContainerSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mContentLayout:Landroid/widget/FrameLayout;

.field public mContentView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mDefaultTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;

.field public mDegradeHandler:Lcom/kuaishou/krn/page/DegradeHandler;

.field public mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public mErrorView:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public mIsAutoSyncLifecycleToJs:Z

.field public mKrnNsrUsageListener:Lcom/kuaishou/krn/listener/KrnNsrUsageListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

.field public mKrnTopBarController:Lcom/kuaishou/krn/page/KrnTopBarController;

.field public mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

.field public mLoadingView:Landroid/widget/FrameLayout;

.field public mRootView:Landroid/view/View;

.field public volatile mTrackableObject:Ljava/lang/Object;

.field public mViewTransformDispatcher:Lcom/kuaishou/krn/page/IViewTransformDispatcher;

.field public mWindow:Landroid/view/Window;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mIsAutoSyncLifecycleToJs:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mTrackableObject:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContainerSequence:Lcom/kuaishou/krn/container/ContainerSequence;

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnNsrUsageListener:Lcom/kuaishou/krn/listener/KrnNsrUsageListener;

    sget-object v0, Lcom/kuaishou/krn/SdkInit;->INSTANCE:Lcom/kuaishou/krn/SdkInit;

    const-string v1, "KrnFragment constructor"

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/SdkInit;->callInit(Ljava/lang/String;)V

    const-string v0, "new KrnFragment() "

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/krn/page/KrnFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->showErrorTitle()V

    return-void
.end method

.method public static synthetic access$100(Lcom/kuaishou/krn/page/KrnFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->hideTopBar()V

    return-void
.end method

.method public static newInstance(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/page/KrnFragment;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "rn_launch_model"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p0, Lcom/kuaishou/krn/page/KrnFragment;

    invoke-direct {p0}, Lcom/kuaishou/krn/page/KrnFragment;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    instance-of v1, v0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    :cond_0
    return-void
.end method

.method public allowDispatchViewTranslateY()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mViewTransformDispatcher:Lcom/kuaishou/krn/page/IViewTransformDispatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/krn/page/IViewTransformDispatcher;->allowDispatchViewTranslateY()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public checkPermission(Ljava/lang/String;II)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->checkPermission(Ljava/lang/String;II)I

    move-result p1

    return p1
.end method

.method public checkSelfPermission(Ljava/lang/String;)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public close(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnFragment, close: mCloseHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mCloseHandler:Lcom/kuaishou/krn/page/CloseHandler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mCloseHandler:Lcom/kuaishou/krn/page/CloseHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/page/CloseHandler;->handleClose(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kuaishou/krn/utils/AppUtil;->closeActivity(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final createTopBarConfig()Lcom/kuaishou/krn/title/DefaultTopBarConfig;
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;

    invoke-direct {v0}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->krn_icon_back_black:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->setBackIconDrawable(Landroid/graphics/drawable/Drawable;)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->top_bar_bg_color:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->setTopBarBackgroundColor(I)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->top_bar_text_color:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->setTitleTextColor(I)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->kdsTitleTextSize:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->setTitleTextSize(I)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->top_bar_bottom_line_color:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->setBorderBottomColor(I)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->build()Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    move-result-object v0

    return-object v0
.end method

.method public dispatchViewTranslateY(Landroid/view/View;D)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mViewTransformDispatcher:Lcom/kuaishou/krn/page/IViewTransformDispatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/krn/page/IViewTransformDispatcher;->dispatchViewTranslateY(Landroid/view/View;D)V

    :cond_0
    return-void
.end method

.method public final enableRootViewCache()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "enableRootViewCache"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public getAttachedWindow()Landroid/view/Window;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mWindow:Landroid/view/Window;

    return-object v0
.end method

.method public getDegradeHandler()Lcom/kuaishou/krn/page/DegradeHandler;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDegradeHandler:Lcom/kuaishou/krn/page/DegradeHandler;

    return-object v0
.end method

.method public getKrnContext()Lcom/kuaishou/krn/context/KrnContext;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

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

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    return-object v0
.end method

.method public getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    return-object v0
.end method

.method public getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    return-object v0
.end method

.method public getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnTopBarController:Lcom/kuaishou/krn/page/KrnTopBarController;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnTopBarController;->getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;

    move-result-object v0

    return-object v0
.end method

.method public final hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnStateController;->hideLoading()V

    return-void
.end method

.method public final hideTopBar()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnTopBarController:Lcom/kuaishou/krn/page/KrnTopBarController;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnTopBarController;->hideTopBar()V

    return-void
.end method

.method public final initKrnStateController()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/krn/page/KrnStateController;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContentLayout:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/page/KrnStateController;-><init>(Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/CustomKrnStateView;)V

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    new-instance v1, Lcom/kuaishou/krn/page/KrnFragment$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/krn/page/KrnFragment$1;-><init>(Lcom/kuaishou/krn/page/KrnFragment;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/page/KrnStateController;->setKrnStateListener(Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;)V

    return-void
.end method

.method public final initKrnTopBarController(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnTopBarController:Lcom/kuaishou/krn/page/KrnTopBarController;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDefaultTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->createTopBarConfig()Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    move-result-object v0

    :cond_1
    new-instance v1, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;-><init>(Lcom/kuaishou/krn/page/KrnContainer;Landroid/view/ViewGroup;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/title/DefaultTopBarConfig;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->krn_error_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/kuaishou/krn/page/KrnTopBarController;

    iget-object v2, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-direct {v0, p1, v2, v1}, Lcom/kuaishou/krn/page/KrnTopBarController;-><init>(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;)V

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnTopBarController:Lcom/kuaishou/krn/page/KrnTopBarController;

    return-void
.end method

.method public final initNsrListener()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContentView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnNsrUsageListener:Lcom/kuaishou/krn/listener/KrnNsrUsageListener;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKrnNsrUsageListener(Lcom/kuaishou/krn/listener/KrnNsrUsageListener;)V

    :cond_0
    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->isDestroyed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public notifyDestroyEventToJs()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyDestroyEventToJs()V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->onFragmentDestroy()V

    :cond_0
    return-void
.end method

.method public notifyPauseEventToJs()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyPauseEventToJs()V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->onFragmentPause()V

    :cond_0
    return-void
.end method

.method public notifyResumeEventToJs()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyResumeEventToJs()V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->onFragmentResume()V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onBind(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->onBindView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->showTopBar()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->setBackgroundColor()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->setBackgroundView()V

    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContentView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onViewCreated(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    return-void
.end method

.method public final onBindLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "rn_launch_model"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot loadApp because LaunchModel is null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onBindView(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->krn_content_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContentLayout:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->krn_content_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContentView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    sget v0, Lcom/kwai/videoeditor/R$id;->krn_loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLoadingView:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->krn_error_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mErrorView:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->initKrnStateController()V

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->initKrnTopBarController(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->initNsrListener()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->onBindLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableContainerSequence()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/LaunchModel;->addContainer(I)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->getOrCreateContainerCreateTimestamp()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->getOrCreateContainerCreateElapsedTime()J

    move-result-wide v7

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;Ljava/lang/String;Lcom/kuaishou/krn/model/PluginTrackInfo;)V

    new-instance v0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iget-object v3, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-wide v9, v11

    invoke-direct/range {v1 .. v10}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;-><init>(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iget-boolean v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mIsAutoSyncLifecycleToJs:Z

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->setLifecycleAutoSyncToJs(Z)V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onCreate()V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->getOrCreateContainerCreateTraceTime()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->getOrCreateContainerCreateTraceTime()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPageCreateStartTraceTime(D)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPageCreateStartTraceTime(D)V

    :goto_0
    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnContextBindingManager;->add(Lcom/kuaishou/krn/context/KrnContext;)V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onPageCreateCompleted()V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPageCreateCompleted()V

    invoke-virtual {p1, v11, v12}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setShellContainerCreateTimestamp(J)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->enableRootViewCache()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/kuaishou/krn/page/KrnFragment;->mRootView:Landroid/view/View;

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    sget p3, Lcom/kwai/videoeditor/R$layout;->krn_fragment:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->onBind(Landroid/view/View;)V

    return-object p1

    :cond_1
    sget p3, Lcom/kwai/videoeditor/R$layout;->krn_fragment:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onDestroy()V

    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnContextBindingManager;->remove(Lcom/kuaishou/krn/context/KrnContext;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKdsLeakDetector()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKeepLeakDetector()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->createTrackableObject()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mTrackableObject:Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x1f40

    const-string v3, "KrnFragment"

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watchKrnContainer(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->hideLoading()V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onDestroyView()V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-eqz p1, :cond_0

    const-string p1, "hide"

    goto :goto_0

    :cond_0
    const-string p1, "show"

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->notifyAppStateChange(Ljava/lang/String;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->shouldShowDevMenuOrReload(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onNewIntent(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onResume()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->enableRootViewCache()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->onBind(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public removeRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    instance-of v1, v0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->removeRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    :cond_0
    return-void
.end method

.method public requestPermissions([Ljava/lang/String;ILg4h;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/delegate/KrnDelegate;->requestPermissions([Ljava/lang/String;ILg4h;)V

    return-void
.end method

.method public retry()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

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

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mWindow:Landroid/view/Window;

    return-void
.end method

.method public final setBackgroundColor()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getKrnBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getKrnBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContentLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "parseColor error"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final setBackgroundView()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mBackgroundView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContentLayout:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/kuaishou/krn/page/KrnFragment;->mBackgroundView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setBackgroundView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mBackgroundView:Landroid/view/View;

    return-void
.end method

.method public setCloseHandler(Lcom/kuaishou/krn/page/CloseHandler;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/page/CloseHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mCloseHandler:Lcom/kuaishou/krn/page/CloseHandler;

    return-void
.end method

.method public setDegradeHandler(Lcom/kuaishou/krn/page/DegradeHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDegradeHandler:Lcom/kuaishou/krn/page/DegradeHandler;

    return-void
.end method

.method public setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/KrnDelegateConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/KrnDelegateConfig;)V

    return-void
.end method

.method public setKrnNsrUsageListener(Lcom/kuaishou/krn/listener/KrnNsrUsageListener;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/listener/KrnNsrUsageListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnNsrUsageListener:Lcom/kuaishou/krn/listener/KrnNsrUsageListener;

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContentView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKrnNsrUsageListener(Lcom/kuaishou/krn/listener/KrnNsrUsageListener;)V

    :cond_0
    return-void
.end method

.method public setKrnStateController(Lcom/kuaishou/krn/page/KrnStateController;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/page/KrnStateController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    return-void
.end method

.method public setKrnTopBarController(Lcom/kuaishou/krn/page/KrnTopBarController;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/page/KrnTopBarController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnTopBarController:Lcom/kuaishou/krn/page/KrnTopBarController;

    return-void
.end method

.method public setLifecycleAutoSyncToJs(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mIsAutoSyncLifecycleToJs:Z

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->setLifecycleAutoSyncToJs(Z)V

    :cond_0
    return-void
.end method

.method public setTopBarConfig(Lcom/kuaishou/krn/title/DefaultTopBarConfig;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/title/DefaultTopBarConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDefaultTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    return-void
.end method

.method public setViewTransformDispatcher(Lcom/kuaishou/krn/page/IViewTransformDispatcher;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/page/IViewTransformDispatcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mViewTransformDispatcher:Lcom/kuaishou/krn/page/IViewTransformDispatcher;

    return-void
.end method

.method public showContentView()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnStateController;->showContentView()V

    return-void
.end method

.method public final showErrorTitle()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnTopBarController:Lcom/kuaishou/krn/page/KrnTopBarController;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnTopBarController;->showErrorTitle()V

    return-void
.end method

.method public final showErrorView(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/KrnStateController;->showErrorView(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnStateController:Lcom/kuaishou/krn/page/KrnStateController;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnStateController;->showLoading()V

    return-void
.end method

.method public final showTopBar()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mKrnTopBarController:Lcom/kuaishou/krn/page/KrnTopBarController;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnTopBarController;->showTopBar()V

    return-void
.end method

.method public updateReactProperties(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mDelegate:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->updateReactProperties(Landroid/os/Bundle;)V

    return-void
.end method
