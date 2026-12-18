.class public Lcom/kwai/krn/KrnKyViewPagerFragment;
.super Lcom/kwai/krn/KrnKyFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/krn/KrnKyFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public J0()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/krn/KrnKyFragment;->J0()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/krn/KrnKyViewPagerFragment;->Q0(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    :cond_0
    return-void
.end method

.method public L0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/kwai/krn/KrnKyFragment;->L0()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/krn/KrnKyViewPagerFragment;->T0(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/krn/KrnKyViewPagerFragment;->Q0(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Q0(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onPause()V

    :cond_0
    return-void
.end method

.method public final T0(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->onResume()V

    :cond_0
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyViewPagerFragment;->L0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyViewPagerFragment;->J0()V

    :goto_0
    return-void
.end method
