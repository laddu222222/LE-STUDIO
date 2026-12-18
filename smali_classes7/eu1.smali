.class public final synthetic Leu1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;Landroidx/lifecycle/Lifecycle;)V
    .locals 0
    .param p0, "_this"    # Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static b(Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;)V
    .locals 0
    .param p0, "_this"    # Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    invoke-interface {p0}, Lcyl;->d()V

    return-void
.end method

.method public static c(Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p0, "_this"    # Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;->onDestroy()V

    return-void
.end method
