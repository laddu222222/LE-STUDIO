.class public abstract Lozi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Lcom/facebook/react/ReactInstanceManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozi;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/react/ReactInstanceManager;
    .locals 3

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_REACT_INSTANCE_MANAGER_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    invoke-static {}, Lcom/facebook/react/ReactInstanceManager;->I()Lgzi;

    move-result-object v0

    iget-object v1, p0, Lozi;->a:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lgzi;->e(Landroid/app/Application;)Lgzi;

    move-result-object v0

    invoke-virtual {p0}, Lozi;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgzi;->n(Ljava/lang/String;)Lgzi;

    move-result-object v0

    invoke-virtual {p0}, Lozi;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lgzi;->v(Z)Lgzi;

    move-result-object v0

    invoke-virtual {p0}, Lozi;->i()Lcom/facebook/react/devsupport/RedBoxHandler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgzi;->t(Lcom/facebook/react/devsupport/RedBoxHandler;)Lgzi;

    move-result-object v0

    invoke-virtual {p0}, Lozi;->f()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgzi;->o(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;)Lgzi;

    move-result-object v0

    invoke-virtual {p0}, Lozi;->j()Lcom/facebook/react/uimanager/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgzi;->u(Lcom/facebook/react/uimanager/h;)Lgzi;

    move-result-object v0

    invoke-virtual {p0}, Lozi;->d()Lcom/facebook/react/bridge/JSIModulePackage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgzi;->m(Lcom/facebook/react/bridge/JSIModulePackage;)Lgzi;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    invoke-virtual {v0, v1}, Lgzi;->j(Lcom/facebook/react/common/LifecycleState;)Lgzi;

    move-result-object v0

    invoke-virtual {p0}, Lozi;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrzi;

    invoke-virtual {v0, v2}, Lgzi;->a(Lrzi;)Lgzi;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lozi;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lgzi;->k(Ljava/lang/String;)Lgzi;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lozi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgzi;->f(Ljava/lang/String;)Lgzi;

    :goto_1
    invoke-virtual {v0}, Lgzi;->c()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_REACT_INSTANCE_MANAGER_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "index.android.bundle"

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Lcom/facebook/react/bridge/JSIModulePackage;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "index.android"

    return-object v0
.end method

.method public f()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract g()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrzi;",
            ">;"
        }
    .end annotation
.end method

.method public h()Lcom/facebook/react/ReactInstanceManager;
    .locals 1

    iget-object v0, p0, Lozi;->b:Lcom/facebook/react/ReactInstanceManager;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->GET_REACT_INSTANCE_MANAGER_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    invoke-virtual {p0}, Lozi;->a()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    iput-object v0, p0, Lozi;->b:Lcom/facebook/react/ReactInstanceManager;

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->GET_REACT_INSTANCE_MANAGER_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    :cond_0
    iget-object v0, p0, Lozi;->b:Lcom/facebook/react/ReactInstanceManager;

    return-object v0
.end method

.method public i()Lcom/facebook/react/devsupport/RedBoxHandler;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()Lcom/facebook/react/uimanager/h;
    .locals 1

    new-instance v0, Lcom/facebook/react/uimanager/h;

    invoke-direct {v0}, Lcom/facebook/react/uimanager/h;-><init>()V

    return-object v0
.end method

.method public abstract k()Z
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lozi;->b:Lcom/facebook/react/ReactInstanceManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
