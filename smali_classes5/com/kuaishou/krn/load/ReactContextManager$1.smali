.class public Lcom/kuaishou/krn/load/ReactContextManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/load/ReactContextManager;->createReactInstanceEventListener(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Lio/reactivex/SingleEmitter;)Lcom/facebook/react/ReactInstanceManager$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$emitter:Lio/reactivex/SingleEmitter;

.field public final synthetic val$krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic val$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Lio/reactivex/SingleEmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$1;->val$krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p2, p0, Lcom/kuaishou/krn/load/ReactContextManager$1;->val$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    iput-object p3, p0, Lcom/kuaishou/krn/load/ReactContextManager$1;->val$emitter:Lio/reactivex/SingleEmitter;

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

.method public onReactContextCreateFailed(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$1;->val$krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->onEngineReady()V

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$1;->val$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->X0(Lcom/facebook/react/ReactInstanceManager$o;)V

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$1;->val$emitter:Lio/reactivex/SingleEmitter;

    invoke-interface {p1, p2}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    const-string p1, "[perfOpt]onReactContextCreateFailed: "

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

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

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$1;->val$krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->onEngineReady()V

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$1;->val$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->X0(Lcom/facebook/react/ReactInstanceManager$o;)V

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$1;->val$emitter:Lio/reactivex/SingleEmitter;

    sget-object v0, Lcom/kuaishou/krn/load/JsRuntimeState;->NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    const-string p1, "[perfOpt]onReactContextInitialized: "

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onReactContextInitializedOnNoUIThread(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lfzi;->e(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
