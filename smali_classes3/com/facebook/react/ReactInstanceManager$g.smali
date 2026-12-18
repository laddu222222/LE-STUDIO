.class public Lcom/facebook/react/ReactInstanceManager$g;
.super Ljava/lang/Object;

# interfaces
.implements Lhzi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager;->K()Lhzi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$g;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->Y()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/facebook/react/bridge/JavaJSExecutor$Factory;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->t(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JavaJSExecutor$Factory;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager;->u(Lcom/facebook/react/ReactInstanceManager;)V

    return-void
.end method

.method public createRootView(Ljava/lang/String;)Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager$g;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/facebook/react/ReactRootView;

    invoke-direct {v2, v0}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager;->x(Lcom/facebook/react/ReactInstanceManager;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/react/ReactRootView;->setUniqueId(I)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v2, v0, p1, v1}, Lcom/facebook/react/ReactRootView;->startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager;->v(Lcom/facebook/react/ReactInstanceManager;)V

    return-void
.end method

.method public destroyRootView(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/react/ReactRootView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/react/ReactRootView;

    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->unmountReactApplication()V

    :cond_0
    return-void
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager;->w(Lcom/facebook/react/ReactInstanceManager;)Lcom/facebook/react/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ActivityContext;->b()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
