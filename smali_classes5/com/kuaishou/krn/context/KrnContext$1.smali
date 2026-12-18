.class public Lcom/kuaishou/krn/context/KrnContext$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/context/KrnContext;->addDevtoolsAgentIfEnabled()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/context/KrnContext;

.field public final synthetic val$enableDevtoolsInNonDebugMode:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/context/KrnContext;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/context/KrnContext$1;->this$0:Lcom/kuaishou/krn/context/KrnContext;

    iput-boolean p2, p0, Lcom/kuaishou/krn/context/KrnContext$1;->val$enableDevtoolsInNonDebugMode:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeReactContextTornDown(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "beforeReactContextTornDown context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KdsDevtools"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->useDeveloperSupport()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/kuaishou/krn/context/KrnContext$1;->val$enableDevtoolsInNonDebugMode:Z

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/context/KrnContext$1;->this$0:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContext;->access$200(Lcom/kuaishou/krn/context/KrnContext;)V

    iget-object p1, p0, Lcom/kuaishou/krn/context/KrnContext$1;->this$0:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContext;->access$300(Lcom/kuaishou/krn/context/KrnContext;)V

    :cond_1
    return-void
.end method

.method public onCatalystInstanceCreated(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCatalystInstanceCreated: catalyst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KdsDevtools"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->useDeveloperSupport()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kuaishou/krn/context/KrnContext$1;->val$enableDevtoolsInNonDebugMode:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext$1;->this$0:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/context/KrnContext;->access$000(Lcom/kuaishou/krn/context/KrnContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext$1;->this$0:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/context/KrnContext;->access$100(Lcom/kuaishou/krn/context/KrnContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext$1;->this$0:Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->isHitKrnPageLoadMonitorSample()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/CatalystInstance;->setReportLoadMonitor(Z)V

    :cond_1
    return-void
.end method

.method public onReactContextCreateFailed(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "KdsDevtools"

    const-string v0, "onReactContextCreateFailed: "

    invoke-static {p1, v0, p2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kuaishou/krn/context/KrnContext$1;->this$0:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContext;->access$400(Lcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->X0(Lcom/facebook/react/ReactInstanceManager$o;)V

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReactContextInitialized: ctx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KdsDevtools"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onReactContextInitializedOnNoUIThread(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lfzi;->e(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
