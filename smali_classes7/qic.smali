.class public final synthetic Lqic;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;Landroidx/lifecycle/Lifecycle;)V
    .locals 0
    .param p0, "_this"    # Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static b(Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;)V
    .locals 0
    .param p0, "_this"    # Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;

    invoke-interface {p0}, Lcyl;->d()V

    return-void
.end method

.method public static c(Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p0, "_this"    # Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;->onDestroy()V

    return-void
.end method
