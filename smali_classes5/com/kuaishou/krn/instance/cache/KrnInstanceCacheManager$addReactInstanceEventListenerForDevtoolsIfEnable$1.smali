.class public final Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$addReactInstanceEventListenerForDevtoolsIfEnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->addReactInstanceEventListenerForDevtoolsIfEnable(Lcom/facebook/react/ReactInstanceManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$addReactInstanceEventListenerForDevtoolsIfEnable$1;->this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeReactContextTornDown(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/context/KrnContextBindingManager;->findContextNotUseSharedEngine(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getSessionId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$addReactInstanceEventListenerForDevtoolsIfEnable$1;->this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->access$removeJsInspectors(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCatalystInstanceCreated(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "catalystInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$addReactInstanceEventListenerForDevtoolsIfEnable$1;->this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->access$loadDevtoolsJsBundle(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/bridge/CatalystInstance;)V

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
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onReactContextInitializedOnNoUIThread(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lfzi;->e(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
