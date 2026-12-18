.class public Lnxi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Lg4h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/facebook/react/bridge/Callback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Ljyi;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactActivity;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxi;->a:Landroid/app/Activity;

    iput-object p2, p0, Lnxi;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lnxi;)Lg4h;
    .locals 0

    iget-object p0, p0, Lnxi;->c:Lg4h;

    return-object p0
.end method

.method public static synthetic b(Lnxi;Lg4h;)Lg4h;
    .locals 0

    iput-object p1, p0, Lnxi;->c:Lg4h;

    return-object p1
.end method


# virtual methods
.method public c()Lcom/facebook/react/ReactRootView;
    .locals 2

    new-instance v0, Lcom/facebook/react/ReactRootView;

    invoke-virtual {p0}, Lnxi;->d()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public d()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnxi;->a:Landroid/app/Activity;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public e()Landroid/os/Bundle;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnxi;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Lnxi;->d()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public h()Lozi;
    .locals 1

    invoke-virtual {p0}, Lnxi;->g()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lpxi;

    invoke-interface {v0}, Lpxi;->getReactNativeHost()Lozi;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnxi;->e:Ljyi;

    invoke-virtual {v0, p1}, Ljyi;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnxi;->g()Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lnxi;->e:Ljyi;

    invoke-virtual {v0}, Ljyi;->c()Lcom/facebook/react/ReactRootView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public j(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lnxi;->e:Ljyi;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Ljyi;->f(IILandroid/content/Intent;Z)V

    return-void
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lnxi;->e:Ljyi;

    invoke-virtual {v0}, Ljyi;->g()Z

    move-result v0

    return v0
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lnxi;->f()Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lnxi$a;

    invoke-virtual {p0}, Lnxi;->g()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Lnxi;->h()Lozi;

    move-result-object v3

    invoke-virtual {p0}, Lnxi;->e()Landroid/os/Bundle;

    move-result-object v5

    move-object v0, v6

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lnxi$a;-><init>(Lnxi;Landroid/app/Activity;Lozi;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v6, p0, Lnxi;->e:Ljyi;

    iget-object v0, p0, Lnxi;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lnxi;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lnxi;->e:Ljyi;

    invoke-virtual {v0}, Ljyi;->h()V

    return-void
.end method

.method public n(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lnxi;->h()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnxi;->h()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5a

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public o(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lnxi;->h()Lozi;

    move-result-object p2

    invoke-virtual {p2}, Lozi;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lnxi;->h()Lozi;

    move-result-object p2

    invoke-virtual {p2}, Lozi;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x5a

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lnxi;->h()Lozi;

    move-result-object p1

    invoke-virtual {p1}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->f1()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public p(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lnxi;->e:Ljyi;

    invoke-virtual {v0, p1, p2}, Ljyi;->k(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public q(Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Lnxi;->h()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnxi;->h()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->O0(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lnxi;->e:Ljyi;

    invoke-virtual {v0}, Ljyi;->i()V

    return-void
.end method

.method public s(I[Ljava/lang/String;[I)V
    .locals 1

    new-instance v0, Lnxi$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lnxi$b;-><init>(Lnxi;I[Ljava/lang/String;[I)V

    iput-object v0, p0, Lnxi;->d:Lcom/facebook/react/bridge/Callback;

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lnxi;->e:Ljyi;

    invoke-virtual {v0}, Ljyi;->j()V

    iget-object v0, p0, Lnxi;->d:Lcom/facebook/react/bridge/Callback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnxi;->d:Lcom/facebook/react/bridge/Callback;

    :cond_0
    return-void
.end method

.method public u(Z)V
    .locals 1

    invoke-virtual {p0}, Lnxi;->h()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnxi;->h()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->Q0(Z)V

    :cond_0
    return-void
.end method

.method public v([Ljava/lang/String;ILg4h;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    iput-object p3, p0, Lnxi;->c:Lg4h;

    invoke-virtual {p0}, Lnxi;->g()Landroid/app/Activity;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method
