.class public Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/delegate/KrnDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KrnDefaultLifecycleObserver"
.end annotation


# instance fields
.field public final mActivity:Landroid/app/Activity;

.field public final mBackHandlerEnabled:Z

.field public final mKrnDelegateWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/delegate/KrnDelegate;",
            ">;"
        }
    .end annotation
.end field

.field public final mReactInstanceManagerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/ReactInstanceManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Landroid/app/Activity;Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mKrnDelegateWeakReference:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mActivity:Landroid/app/Activity;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mReactInstanceManagerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Lcom/kuaishou/krn/model/LaunchModel;->enableBackBtnHandler()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mBackHandlerEnabled:Z

    return-void
.end method


# virtual methods
.method public final getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mReactInstanceManagerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    return-object v0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactInstanceManager;->I0(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactInstanceManager;->K0(Landroid/app/Activity;)V

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mKrnDelegateWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mKrnDelegateWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->access$102(Lcom/kuaishou/krn/delegate/KrnDelegate;Z)Z

    :cond_1
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mKrnDelegateWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mKrnDelegateWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-static {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->access$000(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnCloseActivityLifecycleOnResumeFallback()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mBackHandlerEnabled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lpy4;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_3

    move-object v1, v0

    check-cast v1, Lpy4;

    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/ReactInstanceManager;->M0(Landroid/app/Activity;Lpy4;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    const-string v0, "Host Activity does not implement DefaultHardwareBackBtnHandler"

    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/ReactInstanceManager;->M0(Landroid/app/Activity;Lpy4;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
