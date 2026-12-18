.class public Ljyi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/facebook/react/ReactRootView;

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lzd5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lozi;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lozi;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyi;->a:Landroid/app/Activity;

    iput-object p3, p0, Ljyi;->c:Ljava/lang/String;

    iput-object p4, p0, Ljyi;->d:Landroid/os/Bundle;

    new-instance p1, Lzd5;

    invoke-direct {p1}, Lzd5;-><init>()V

    iput-object p1, p0, Ljyi;->e:Lzd5;

    iput-object p2, p0, Ljyi;->f:Lozi;

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/react/ReactRootView;
    .locals 2

    new-instance v0, Lcom/facebook/react/ReactRootView;

    iget-object v1, p0, Ljyi;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final b()Lozi;
    .locals 1

    iget-object v0, p0, Ljyi;->f:Lozi;

    return-object v0
.end method

.method public c()Lcom/facebook/react/ReactRootView;
    .locals 1

    iget-object v0, p0, Ljyi;->b:Lcom/facebook/react/ReactRootView;

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Ljyi;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljyi;->e(Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ljyi;->b:Lcom/facebook/react/ReactRootView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljyi;->a()Lcom/facebook/react/ReactRootView;

    move-result-object v0

    iput-object v0, p0, Ljyi;->b:Lcom/facebook/react/ReactRootView;

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object v1

    invoke-virtual {v1}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->c0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactRootView;->setUniqueId(I)V

    iget-object v0, p0, Ljyi;->b:Lcom/facebook/react/ReactRootView;

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object v1

    invoke-virtual {v1}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    iget-object v2, p0, Ljyi;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p1, v2}, Lcom/facebook/react/ReactRootView;->startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot loadApp while app is already running."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(IILandroid/content/Intent;Z)V
    .locals 1

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object p4

    invoke-virtual {p4}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p4

    iget-object v0, p0, Ljyi;->a:Landroid/app/Activity;

    invoke-virtual {p4, v0, p1, p2, p3}, Lcom/facebook/react/ReactInstanceManager;->E0(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 1

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->F0()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Ljyi;->b:Lcom/facebook/react/ReactRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->unmountReactApplication()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljyi;->b:Lcom/facebook/react/ReactRootView;

    :cond_0
    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    iget-object v1, p0, Ljyi;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->I0(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    iget-object v1, p0, Ljyi;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->K0(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljyi;->a:Landroid/app/Activity;

    instance-of v0, v0, Lpy4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    iget-object v1, p0, Ljyi;->a:Landroid/app/Activity;

    move-object v2, v1

    check-cast v2, Lpy4;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/ReactInstanceManager;->M0(Landroid/app/Activity;Lpy4;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    const-string v1, "Host Activity does not implement DefaultHardwareBackBtnHandler"

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public k(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object p2

    invoke-virtual {p2}, Lozi;->l()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object p2

    invoke-virtual {p2}, Lozi;->k()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x52

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object p1

    invoke-virtual {p1}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->f1()V

    return v0

    :cond_0
    iget-object p2, p0, Ljyi;->e:Lzd5;

    invoke-static {p2}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzd5;

    iget-object v1, p0, Ljyi;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lzd5;->b(ILandroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljyi;->b()Lozi;

    move-result-object p1

    invoke-virtual {p1}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->V()Lt55;

    move-result-object p1

    invoke-interface {p1}, Lt55;->handleReloadJS()V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
