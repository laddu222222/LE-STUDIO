.class public abstract Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;
.super Lcom/kwai/modules/arch/mvp/BasePresenter;

# interfaces
.implements Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;


# instance fields
.field public final a:Ldu1;

.field public b:Lio/reactivex/disposables/CompositeDisposable;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ldu1;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/modules/arch/mvp/BasePresenter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Lyxh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldu1;

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->a:Ldu1;

    invoke-interface {p1}, Lgu3;->W()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method


# virtual methods
.method public synthetic B3(Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    invoke-static {p0, p1}, Leu1;->a(Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;->M(Z)V

    return-void
.end method

.method public d()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public f0()Lcom/kwai/modules/middleware/activity/BActivity;
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->a:Ldu1;

    invoke-interface {v0}, Ldu1;->f0()Lcom/kwai/modules/middleware/activity/BActivity;

    move-result-object v0

    return-object v0
.end method

.method public k2()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public m0()V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Leu1;->b(Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Leu1;->c(Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onRefresh()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->a:Ldu1;

    invoke-interface {v0}, Ldu1;->onRefresh()V

    return-void
.end method
