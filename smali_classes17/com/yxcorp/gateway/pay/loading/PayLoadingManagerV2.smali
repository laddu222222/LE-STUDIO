.class public Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingTransition;,
        Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;,
        Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$Holder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PayLoadingManager"


# instance fields
.field public isShowing:Z

.field public lastDismissTime:J

.field public loadingUniform:I

.field public mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentPage:Ljava/lang/String;

.field public mFragmentManager:Landroidx/fragment/app/FragmentManager;

.field public final mHandler:Landroid/os/Handler;

.field public mLoadingActionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;",
            ">;"
        }
    .end annotation
.end field

.field public mLoadingContent:Ljava/lang/String;

.field public mLoadingUrl:Ljava/lang/String;

.field public mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

.field public mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

.field public final mRunnable:Ljava/lang/Runnable;

.field public mTextLoadingStyle:I

.field public needDelayDismiss:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->loadingUniform:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->needDelayDismiss:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingActionList:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$1;-><init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->lambda$startDurationTimer$0()V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mCurrentPage:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingContent:Ljava/lang/String;

    return-object p0
.end method

.method public static getInstance()Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$Holder;->access$200()Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$startDurationTimer$0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->needDelayDismiss:Z

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->endLoading()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingActionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;

    invoke-interface {v1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingActionList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final closePopupLoading()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/PayLoadingCloseEvent;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/PayLoadingCloseEvent;-><init>()V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public final createDefaultLoadingDialog(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->updateDialogContent(Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-object v0
.end method

.method public final createHorizontalLoadingDialog(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->updateDialogContent(Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-object v0
.end method

.method public final createNormalLoadingDialog(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->getTargetLoadingType(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$2;->$SwitchMap$com$yxcorp$gateway$pay$loading$PayLoadingManagerV2$LoadingType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance p1, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;

    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->createHorizontalLoadingDialog(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->createDefaultLoadingDialog(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    move-result-object p1

    return-object p1
.end method

.method public final determineLoadingTransition(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingTransition;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->getCurrentLoadingType()Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->getTargetLoadingType(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    move-result-object p1

    if-ne v0, p1, :cond_0

    sget-object p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingTransition;->UPDATE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingTransition;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingTransition;->RECREATE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingTransition;

    :goto_0
    return-object p1
.end method

.method public final dismiss()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingContent:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mCurrentPage:Ljava/lang/String;

    const-string v2, "end_pay_loading"

    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->logRubas(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isShowing:Z

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v1, "PayLoadingManager"

    const-string v2, "dismiss"

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "{\"version\":\"V2\"}"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "LOADING_ACTUAL_HIDE"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "LOADING"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->lastDismissTime:J

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->stopTime()V

    const-string v0, "dismiss loading"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dismissPopupLoading()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->closePopupLoading()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->releasePopupTypeLoading()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isShowing:Z

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v1, "PayLoadingManager"

    const-string v2, "dismissPopupLoading"

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "{\"version\":\"V2\",\"type\":\"POPUP\"}"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "LOADING_ACTUAL_HIDE"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "LOADING"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    return-void
.end method

.method public final enableLoadingTimeout()Z
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->getLoadingTimeout()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public endLoading()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->dismissPopupLoading()V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mCurrentPage:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->loadingUniform:I

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "endLoading error. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PayLoadingManager"

    invoke-static {v2, v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public endLoadingWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->needDelayDismiss:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingActionList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->endLoading()V

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    :goto_0
    return-void
.end method

.method public final executeLoadingTransition(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingTransition;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingTransition;->UPDATE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingTransition;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->updateNormalLoadingContent(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->recreateNormalLoading(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    :goto_0
    return-void
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mActivityRef:Ljava/lang/ref/WeakReference;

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

.method public final getCurrentLoadingType()Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->NONE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    return-object v0

    :cond_0
    instance-of v1, v0, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->SIMPLE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    return-object v0

    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->TEXT_HORIZONTAL:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    return-object v0

    :cond_2
    instance-of v0, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->TEXT_VERTICAL:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    return-object v0

    :cond_3
    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->NONE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    return-object v0
.end method

.method public getLastDismissTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->lastDismissTime:J

    return-wide v0
.end method

.method public getLoadingDuration()J
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    iget-object v3, v3, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupData:Ljava/lang/String;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "after_pay_cancel_popup_data_info"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get loading duration error. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PayLoadingManager"

    invoke-static {v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1
.end method

.method public final getLoadingTimeout()J
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mTimeout:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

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
    return-wide v1
.end method

.method public final getTargetLoadingType(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;
    .locals 1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->SIMPLE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getTextLoadingStyle()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->TEXT_HORIZONTAL:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    return-object p1

    :cond_1
    sget-object p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->TEXT_VERTICAL:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    return-object p1
.end method

.method public hideLoading()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->dismiss()V

    const-string v0, "PayLoadingManager"

    const-string v1, "hideLoading"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public hideLoadingWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->hideLoading()V

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    return-void
.end method

.method public final isNormalLoadingShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isShowing:Z

    return v0
.end method

.method public isUniformDialog()Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mCurrentPage:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mCurrentPage:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableLoadingUniform(Ljava/lang/String;)Z

    move-result v0

    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->loadingUniform:I

    :cond_0
    iget v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->loadingUniform:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final logRubas(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "loadingContent"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "page"

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final needShowPopupLoading(Lv2a;)Z
    .locals 3

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableP4yPopupLoading()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lv2a;->popupType:Ljava/lang/String;

    const-string v2, "PAP_PAY_CANCEL_POPUP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lv2a;->popupUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lv2a;->popupData:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public onEventMainThread(Lcom/yxcorp/gateway/pay/PayLoadingResultEvent;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gateway/pay/PayLoadingResultEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v0, p1, Lcom/yxcorp/gateway/pay/PayLoadingResultEvent;->mResultCode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isShowing:Z

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startTime()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->endLoading()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->showNormalLoading(Z)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->endLoading()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error event code"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/yxcorp/gateway/pay/PayLoadingResultEvent;->mResultCode:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PayLoadingManager"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final recreateNormalLoading(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->createNormalLoadingDialog(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Landroidx/fragment/app/KwaiDialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->showImmediate(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final releasePopupTypeLoading()V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mCloseCallbackEventKey:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    iget-object v1, v1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mCloseCallbackEventKey:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->dispatchSPBGlobalEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayCustomLoadingViewConfig()Lxzg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxzg;->release()V

    :cond_1
    return-void
.end method

.method public setCurrentPage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mCurrentPage:Ljava/lang/String;

    return-void
.end method

.method public showLoading()V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isShowing:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->showLoadingInner()V

    return-void
.end method

.method public final showLoadingInner()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupType:Ljava/lang/String;

    const-string v1, "PAP_PAY_CANCEL_POPUP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    iget-object v0, v0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mBundleUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    iget-object v0, v0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupData:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->showPopupLoading()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->showNormalLoading(Z)V

    :goto_0
    return-void
.end method

.method public final showNewLoading(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->createNormalLoadingDialog(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Landroidx/fragment/app/KwaiDialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->showImmediate(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isShowing:Z

    return-void
.end method

.method public final showNormalLoading(Z)V
    .locals 6

    const-string v0, "PayLoadingManager"

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->dismiss()V

    :cond_1
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingContent:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingContent:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->setText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingUrl:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->setLink(Ljava/lang/String;)V

    iget v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mTextLoadingStyle:I

    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->setTextLoadingStyle(I)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->createNormalLoadingDialog(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Landroidx/fragment/app/KwaiDialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;

    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->showImmediate(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isShowing:Z

    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v3, "showNormalLoading"

    invoke-static {v0, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "version"

    aput-object v5, v4, v1

    const-string v1, "V2"

    aput-object v1, v4, p1

    const/4 p1, 0x2

    const-string v1, "content"

    aput-object v1, v4, p1

    const/4 p1, 0x3

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingContent:Ljava/lang/String;

    aput-object v1, v4, p1

    invoke-static {v4}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string v1, "LOADING_ACTUAL_SHOW"

    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string v1, "LOADING"

    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startTime()V

    const-string p1, "show loading"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "start_pay_loading"

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingContent:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mCurrentPage:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->logRubas(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show normal loading error. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final showPopupLoading()V
    .locals 5

    const-string v0, "PayLoadingManager"

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isShowing:Z

    if-eqz v2, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isShowing:Z

    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v3, "showPopupLoading"

    invoke-static {v0, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "{\"version\":\"V2\",\"type\":\"POPUP\"}"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "LOADING_ACTUAL_SHOW"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "LOADING"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startTime()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->startPayLoadingActivity(Landroid/app/Activity;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "show pop up loading catch error. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final startDurationTimer(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->needDelayDismiss:Z

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mHandler:Landroid/os/Handler;

    new-instance v1, Lb0h;

    invoke-direct {v1, p0}, Lb0h;-><init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startLoading(Landroidx/fragment/app/FragmentActivity;Lv2a;)V

    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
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

    if-nez p3, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lv2a;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "PayLoadingManager"

    const-string v1, "startLoading: fragmentManager"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lv2a;

    invoke-direct {v0, p4, p3}, Lv2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lv2a;)V

    return-void
.end method

.method public final startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lv2a;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lv2a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "PayLoadingManager"

    const-string v1, "startLoading"

    const-string v2, "params"

    invoke-static {v0, v1, v2, p3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mActivityRef:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isShowing:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->updatePopupLoading(Lv2a;)V

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->needShowPopupLoading(Lv2a;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    invoke-direct {p1, p3}, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;-><init>(Lv2a;)V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->showPopupLoading()V

    return-void

    :cond_1
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string p1, ""

    if-nez p3, :cond_2

    move-object p2, p1

    goto :goto_0

    :cond_2
    iget-object p2, p3, Lv2a;->loadingIconUrl:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingUrl:Ljava/lang/String;

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p3, Lv2a;->loadingContent:Ljava/lang/String;

    :goto_1
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mLoadingContent:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p3, :cond_4

    move p2, p1

    goto :goto_2

    :cond_4
    iget p2, p3, Lv2a;->a:I

    :goto_2
    iput p2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mTextLoadingStyle:I

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->showNormalLoading(Z)V

    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lv2a;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;Lv2a;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lv2a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "PayLoadingManager"

    const-string v1, "startLoading: activity"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lv2a;)V

    return-void
.end method

.method public startTime()V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->getLoadingTimeout()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-string v2, "PayLoadingManager"

    const-string v3, "startTime"

    invoke-static {v2, v3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public stopTime()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->enableLoadingTimeout()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PayLoadingManager"

    const-string v1, "stopTime"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public tryEndLoading()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isUniformDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->endLoading()V

    return-void
.end method

.method public final updateDialogContent(Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->setContent(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->setIconUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDialogContent(Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->setContent(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->setIconUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getDisableDotLoading()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->setShowDotAnimation(Z)V

    return-void
.end method

.method public updateNormalLoading(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_2

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lv2a;

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getTextLoadingStyle()I

    move-result v1

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, v2, p2}, Lv2a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startLoading(Landroidx/fragment/app/FragmentActivity;Lv2a;)V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isShowing:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->dismissPopupLoading()V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->isNormalLoadingShowing()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->showNewLoading(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void

    :cond_4
    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->determineLoadingTransition(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingTransition;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v1, "PayLoadingManager"

    const-string v2, "updateNormalLoading"

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "version"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "V2"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "transition"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "LOADING_ACTUAL_UPDATE"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "LOADING"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->executeLoadingTransition(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingTransition;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getDurationTimeMs()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startDurationTimer(J)V

    return-void
.end method

.method public updateNormalLoading(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->updateNormalLoading(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method

.method public final updateNormalLoadingContent(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mNormalLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    instance-of v1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->updateDialogContent(Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->updateDialogContent(Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateNormalLoadingWithAction(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->updateNormalLoading(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    invoke-interface {p2}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    return-void
.end method

.method public updatePopupLoading(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupStage:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayCustomLoadingViewConfig()Lxzg;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    invoke-interface {p1, v0}, Lxzg;->a(Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startTime()V

    return-void
.end method

.method public updatePopupLoading(Lv2a;)V
    .locals 4
    .param p1    # Lv2a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lv2a;->popupStage:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    iget-object v1, p1, Lv2a;->popupStage:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupStage:Ljava/lang/String;

    :cond_1
    iget-wide v0, p1, Lv2a;->timeout:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    iput-wide v0, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mTimeout:J

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    iput-wide v2, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mTimeout:J

    :goto_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayCustomLoadingViewConfig()Lxzg;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->mPopupLoadingParams:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    invoke-interface {p1, v0}, Lxzg;->a(Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->startTime()V

    return-void
.end method
