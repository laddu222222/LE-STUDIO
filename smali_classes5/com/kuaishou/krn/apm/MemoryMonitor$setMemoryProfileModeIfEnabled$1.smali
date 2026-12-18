.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$setMemoryProfileModeIfEnabled$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/MemoryMonitor;->setMemoryProfileModeIfEnabled(Lcom/facebook/react/ReactInstanceManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$setMemoryProfileModeIfEnabled$1;->$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic beforeReactContextTornDown(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lfzi;->a(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public bridge synthetic onCatalystInstanceCreated(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lfzi;->b(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public bridge synthetic onReactContextCreateFailed(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfzi;->c(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onReactContextDestroyed(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1, p2}, Lfzi;->d(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public onReactContextInitialized(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$setMemoryProfileModeIfEnabled$1;->$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {p1, v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->access$setMemoryProfileModeIfEnabledImpl(Lcom/kuaishou/krn/apm/MemoryMonitor;Lcom/facebook/react/ReactInstanceManager;)V

    iget-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$setMemoryProfileModeIfEnabled$1;->$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->X0(Lcom/facebook/react/ReactInstanceManager$o;)V

    return-void
.end method

.method public bridge synthetic onReactContextInitializedOnNoUIThread(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lfzi;->e(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
