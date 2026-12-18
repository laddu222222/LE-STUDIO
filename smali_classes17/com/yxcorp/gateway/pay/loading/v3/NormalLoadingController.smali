.class public Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;
.super Ljava/lang/Object;


# instance fields
.field public mFragmentManager:Landroidx/fragment/app/FragmentManager;

.field public final mGuard:Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;

.field public mLoadingInfo:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

.field public mLoadingView:Landroidx/fragment/app/KwaiDialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mGuard:Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->dismissInternal()V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->lambda$updateWithAction$0(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method

.method private synthetic lambda$updateWithAction$0(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 3

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingInfo:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->getTargetType(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->showOrUpdate(Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mGuard:Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getDurationTimeMs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->startMinShowDelay(J)V

    return-void
.end method


# virtual methods
.method public final createDialog(Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 2
    .param p2    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController$1;->$SwitchMap$com$yxcorp$gateway$pay$loading$v3$LoadingType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance p1, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;

    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;

    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;-><init>()V

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->setContent(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->setIconUrl(Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;-><init>()V

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->setContent(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->setIconUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getDisableDotLoading()Z

    move-result p2

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->setShowDotAnimation(Z)V

    return-object p1
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mGuard:Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->clearPendingState()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->dismissInternal()V

    return-void
.end method

.method public final dismissInternal()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    :cond_0
    return-void
.end method

.method public dismissWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mGuard:Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;

    new-instance v1, Ln5g;

    invoke-direct {v1, p0}, Ln5g;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;)V

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->executeWithGuard(Ljava/lang/Runnable;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method

.method public final getCurrentType()Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;->NONE:Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    return-object v0

    :cond_0
    instance-of v1, v0, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;->SIMPLE:Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    return-object v0

    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;->TEXT_HORIZONTAL:Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    return-object v0

    :cond_2
    instance-of v0, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;->TEXT_VERTICAL:Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    return-object v0

    :cond_3
    sget-object v0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;->NONE:Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    return-object v0
.end method

.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    return-object v0
.end method

.method public getLoadingContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingInfo:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getTargetType(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;->SIMPLE:Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getTextLoadingStyle()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;->TEXT_HORIZONTAL:Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    return-object p1

    :cond_1
    sget-object p1, Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;->TEXT_VERTICAL:Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    return-object p1
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mGuard:Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->clearPendingState()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->dismissInternal()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingInfo:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    return-void
.end method

.method public setFragmentManager(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method public show(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mGuard:Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->clearPendingState()V

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingInfo:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingInfo:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;-><init>()V

    :goto_0
    if-eqz p2, :cond_3

    sget-object p2, Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;->SIMPLE:Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->getTargetType(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    move-result-object p2

    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->showOrUpdate(Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mGuard:Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getDurationTimeMs()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->startMinShowDelay(J)V

    return-void
.end method

.method public final showNewDialog(Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 1
    .param p2    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->createDialog(Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Landroidx/fragment/app/KwaiDialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/KwaiDialogFragment;->showImmediate(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final showOrUpdate(Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 1
    .param p2    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->getCurrentType()Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->updateContent(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->showNewDialog(Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method

.method public final updateContent(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mLoadingView:Landroidx/fragment/app/KwaiDialogFragment;

    instance-of v1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->setContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->setIconUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getDisableDotLoading()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->setShowDotAnimation(Z)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->setContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->setIconUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateWithAction(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->mGuard:Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;

    new-instance v1, Lo5g;

    invoke-direct {v1, p0, p1}, Lo5g;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    invoke-virtual {v0, v1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->executeWithGuard(Ljava/lang/Runnable;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method
