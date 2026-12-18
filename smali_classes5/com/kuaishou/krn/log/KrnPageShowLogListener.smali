.class public final Lcom/kuaishou/krn/log/KrnPageShowLogListener;
.super Lcom/kuaishou/krn/log/KrnBaseLogListener;

# interfaces
.implements Lcom/kuaishou/krn/widget/react/KdsAttachWindowCallback;


# instance fields
.field public mShouldLogPV:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/log/KrnBaseLogListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final isPVLogOptimiseEnabled()Z
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getSwitchManager()Lcom/kuaishou/krn/configs/IKSwitch;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "krnEnablePVLogOptimise"

    invoke-interface {v0, v2, v1}, Lcom/kuaishou/krn/configs/IKSwitch;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final logPV()V
    .locals 4

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v3, v2}, Lcom/kuaishou/krn/log/KrnBaseLogListener;->buildParams$default(Lcom/kuaishou/krn/log/KrnBaseLogListener;Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    move-result-object v1

    const-string v2, "krn_page_show"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/KrnPageShowLogListener;->isPVLogOptimiseEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/log/KrnPageShowLogListener;->mShouldLogPV:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/KrnPageShowLogListener;->logPV()V

    :goto_0
    return-void
.end method

.method public onContentAppeared(Lcom/kuaishou/krn/funnel/FunnelTime;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/funnel/FunnelTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lsmb;->d(Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/funnel/FunnelTime;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/KrnPageShowLogListener;->isPVLogOptimiseEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kuaishou/krn/log/KrnPageShowLogListener;->mShouldLogPV:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/KrnPageShowLogListener;->logPV()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kuaishou/krn/log/KrnPageShowLogListener;->mShouldLogPV:Z

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    return-void
.end method

.method public onPagePause()V
    .locals 2

    invoke-static {p0}, Lsmb;->x(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKdsAttachWindowCallback(Lcom/kuaishou/krn/widget/react/KdsAttachWindowCallback;)V

    :cond_0
    return-void
.end method

.method public onPageResume()V
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v2, "delegate.reactRootView ?: return"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKdsAttachWindowCallback(Lcom/kuaishou/krn/widget/react/KdsAttachWindowCallback;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/KrnPageShowLogListener;->isPVLogOptimiseEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->isWindowAttached()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->hasShowContent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/KrnPageShowLogListener;->logPV()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/log/KrnPageShowLogListener;->mShouldLogPV:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->isWindowAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/KrnPageShowLogListener;->logPV()V

    :cond_3
    :goto_0
    return-void
.end method
