.class public final Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppActive(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactApplicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    const-string v1, "native_foreground"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->dispatchEventToCurrent(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAppBackground(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactApplicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    const-string v1, "native_background"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->dispatchEventToCurrent(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHide(Lcom/facebook/react/ReactRootView;Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/ReactRootView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "native_leave"

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->dispatchEventToCurrent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShow(Lcom/facebook/react/ReactRootView;Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/ReactRootView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "native_reentry"

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->dispatchEventToCurrent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
