.class public Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3$Holder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PayLoadingManagerV3"


# instance fields
.field public mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final mHandler:Landroid/os/Handler;

.field public final mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

.field public final mPopup:Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;

.field public final mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

.field public final mTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mPopup:Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mHandler:Landroid/os/Handler;

    new-instance v1, Le0h;

    invoke-direct {v1, p0}, Le0h;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;)V

    iput-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->setEventBusSubscriber(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->lambda$new$0()V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->lambda$showPopup$6(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->lambda$updateNormal$5(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->lambda$showNormal$4(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->lambda$hideLoadingWithAction$3(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->lambda$updateNormalLoadingWithAction$1(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->lambda$endLoadingWithAction$2(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3$Holder;->access$000()Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$endLoadingWithAction$2(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->endLoading()V

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    return-void
.end method

.method private synthetic lambda$hideLoadingWithAction$3(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->hideLoading()V

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 5

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->endLoading()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->getCurrentPage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayLoadingManagerV3"

    const-string v2, "loading timeout"

    const/4 v3, 0x0

    const-string v4, "page"

    invoke-static {v1, v2, v3, v4, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$showNormal$4(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->show(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V

    return-void
.end method

.method private synthetic lambda$showPopup$6(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mPopup:Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->show(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V

    return-void
.end method

.method private synthetic lambda$updateNormal$5(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->show(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V

    return-void
.end method

.method private synthetic lambda$updateNormalLoadingWithAction$1(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->updateWithAction(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method


# virtual methods
.method public final dismissByMode(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mPopup:Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->dismiss()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->dismiss()V

    :goto_0
    return-void
.end method

.method public final doStart(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getPopupLoadingInfo()Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mPopup:Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->isValidPopupInfo(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->showPopup(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->setFragmentManager(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->showNormal(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V

    :goto_1
    return-void
.end method

.method public endLoading()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->switchToMode(ILjava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->reset()V

    iput-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mActivityRef:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->clearCurrentPage()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->stopTime()V

    return-void
.end method

.method public endLoadingWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->getCurrentMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->endLoading()V

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    new-instance v1, Ld0h;

    invoke-direct {v1, p0, p1}, Ld0h;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->dismissWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getLastDismissTime()J
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->getLastDismissTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLoadingDuration()J
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mPopup:Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->getDurationMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTimeout()J
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mPopup:Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->getTimeout()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getLoadingTimeout()J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v2
.end method

.method public hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->getCurrentMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->switchToMode(ILjava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->stopTime()V

    :cond_0
    return-void
.end method

.method public hideLoadingWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->getCurrentMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    new-instance v1, Lc0h;

    invoke-direct {v1, p0, p1}, Lc0h;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->dismissWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    :goto_0
    return-void
.end method

.method public isShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->isShowing()Z

    move-result v0

    return v0
.end method

.method public isUniformDialog()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->isUniformEnabled()Z

    move-result v0

    return v0
.end method

.method public final logRubas(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "loadingContent"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->getCurrentPage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "page"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onContentChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->startTime()V

    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gateway/pay/PayLoadingResultEvent;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/PayLoadingResultEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget p1, p1, Lcom/yxcorp/gateway/pay/PayLoadingResultEvent;->mResultCode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->startTime()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->endLoading()V

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->setFragmentManager(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->showNormal(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->endLoading()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onModeEntered(I)V
    .locals 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string v1, "NORMAL"

    goto :goto_0

    :cond_0
    const-string v1, "POPUP"

    :goto_0
    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v3, "PayLoadingManagerV3"

    const-string v4, "onModeEntered"

    invoke-static {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "version"

    aput-object v6, v4, v5

    const-string v5, "V3"

    aput-object v5, v4, v0

    const/4 v5, 0x2

    const-string v6, "mode"

    aput-object v6, v4, v5

    const/4 v5, 0x3

    aput-object v1, v4, v5

    invoke-static {v4}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "LOADING_ACTUAL_SHOW"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "LOADING"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->onContentChanged()V

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->getLoadingContent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "start_pay_loading"

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->logRubas(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onModeExited(I)V
    .locals 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string v1, "NORMAL"

    goto :goto_0

    :cond_0
    const-string v1, "POPUP"

    :goto_0
    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v3, "PayLoadingManagerV3"

    const-string v4, "onModeExited"

    invoke-static {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "version"

    aput-object v6, v4, v5

    const-string v5, "V3"

    aput-object v5, v4, v0

    const/4 v5, 0x2

    const-string v6, "mode"

    aput-object v6, v4, v5

    const/4 v5, 0x3

    aput-object v1, v4, v5

    invoke-static {v4}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "LOADING_ACTUAL_HIDE"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "LOADING"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->getLoadingContent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "end_pay_loading"

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->logRubas(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setCurrentPage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->setCurrentPage(Ljava/lang/String;)V

    return-void
.end method

.method public final shouldContinueUpdate(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p1, "PayLoadingManagerV3"

    const-string p2, "shouldContinueUpdate: activity is not FragmentActivity"

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->doStart(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return v1
.end method

.method public showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showLoading: already showing, mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->getCurrentMode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayLoadingManagerV3"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->showNormal(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V

    return-void
.end method

.method public final showNormal(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "PayLoadingManagerV3"

    const-string p2, "showNormal: FragmentManager is null"

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-instance v1, Li0h;

    invoke-direct {v1, p0, p1, p2}, Li0h;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->switchToMode(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final showPopup(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "PayLoadingManagerV3"

    const-string v0, "showPopup: activity is null"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    new-instance v2, Lf0h;

    invoke-direct {v2, p0, v0, p1}, Lf0h;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V

    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->switchToMode(ILjava/lang/Runnable;)V

    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->startLoading(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->doStart(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p4, p3}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->from(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;Lv2a;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lv2a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->fromJsLoadingInfo(Lv2a;)Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method

.method public startTime()V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->getTimeout()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public stopTime()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final switchToMode(ILjava/lang/Runnable;)V
    .locals 6
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->getCurrentMode()I

    move-result v0

    if-ne v0, p1, :cond_2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "NORMAL"

    goto :goto_0

    :cond_0
    const-string p1, "POPUP"

    :goto_0
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v2, "PayLoadingManagerV3"

    const-string v3, "switchToMode"

    invoke-static {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "version"

    aput-object v5, v3, v4

    const-string v4, "V3"

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const-string v4, "mode"

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object p1, v3, v0

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string v0, "LOADING_ACTUAL_UPDATE"

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string v0, "LOADING"

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->dismissByMode(I)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->onModeExited(I)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {p2, p1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->setMode(I)V

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->onModeEntered(I)V

    :cond_4
    return-void
.end method

.method public tryEndLoading()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->isUniformDialog()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->endLoading()V

    :cond_0
    return-void
.end method

.method public final updateNormal(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mNormal:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "PayLoadingManagerV3"

    const-string v0, "updateNormal: FragmentManager is null"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-instance v1, Lg0h;

    invoke-direct {v1, p0, p1}, Lg0h;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->switchToMode(ILjava/lang/Runnable;)V

    return-void
.end method

.method public updateNormalLoading(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->shouldContinueUpdate(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->updateNormal(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method

.method public updateNormalLoading(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->updateNormalLoading(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method

.method public updateNormalLoadingWithAction(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-interface {p2}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-instance v1, Lh0h;

    invoke-direct {v1, p0, p1, p2}, Lh0h;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->switchToMode(ILjava/lang/Runnable;)V

    return-void
.end method

.method public updatePopupLoading(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->isPopupMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mPopup:Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->getPopupInfo()Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->setPopupStage(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mPopup:Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->update(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->onContentChanged()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p1, "PayLoadingManagerV3"

    const-string v0, "updatePopupLoading(String): not in popup mode, ignored"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updatePopupLoading(Lv2a;)V
    .locals 1
    .param p1    # Lv2a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->isPopupMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mState:Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->fromJsLoadingInfo(Lv2a;)Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getPopupLoadingInfo()Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    move-result-object v0

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->mPopup:Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->update(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->onContentChanged()V

    return-void

    :cond_3
    :goto_1
    const-string p1, "PayLoadingManagerV3"

    const-string v0, "updatePopupLoading: not in popup mode, ignored"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
