.class public final Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;
.super Ljava/lang/Object;


# static fields
.field public static final EVENT_NAME:Ljava/lang/String; = "krnAppStateDidChange"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATE_ACTIVE:Ljava/lang/String; = "active"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATE_BACKGROUND:Ljava/lang/String; = "background"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATE_HIDE:Ljava/lang/String; = "hide"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATE_SHOW:Ljava/lang/String; = "show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mLifecycleObservers$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    invoke-direct {v0}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    sget-object v0, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager$mLifecycleObservers$2;->INSTANCE:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager$mLifecycleObservers$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->mLifecycleObservers$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final notifyAppStateChange(Lcom/facebook/react/ReactRootView;Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/facebook/react/ReactRootView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v1

    const-string v2, "rootTag"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v1, "appState"

    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bundleId"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "componentName"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getContainerSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "container"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getCanInterceptPvReport()Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "context.canInterceptPvReport"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "canInterceptPvReport"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "krnAppStateDidChange"

    invoke-static {p0, v1, v0}, Lcom/kuaishou/krn/NativeToJsKt;->notifyEventToJs(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "show"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->onShow(Lcom/facebook/react/ReactRootView;Lcom/kuaishou/krn/context/KrnContext;)V

    goto :goto_0

    :cond_2
    const-string v0, "hide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->onHide(Lcom/facebook/react/ReactRootView;Lcom/kuaishou/krn/context/KrnContext;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final notifyAppStateChangeForProcess(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "reactApplicationContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "appState"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "krnAppStateDidChange"

    invoke-static {p0, v1, v0}, Lcom/kuaishou/krn/NativeToJsKt;->notifyEventToJs(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "active"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->onAppActive(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_0

    :cond_0
    const-string v0, "background"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->onAppBackground(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final onAppActive(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p0    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "reactApplicationContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->getMLifecycleObservers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;

    invoke-interface {v1, p0}, Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;->onAppActive(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAppBackground(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p0    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "reactApplicationContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->getMLifecycleObservers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;

    invoke-interface {v1, p0}, Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;->onAppBackground(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onHide(Lcom/facebook/react/ReactRootView;Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 2
    .param p0    # Lcom/facebook/react/ReactRootView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "rootView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->getMLifecycleObservers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;

    invoke-interface {v1, p0, p1}, Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;->onHide(Lcom/facebook/react/ReactRootView;Lcom/kuaishou/krn/context/KrnContext;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onShow(Lcom/facebook/react/ReactRootView;Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 2
    .param p0    # Lcom/facebook/react/ReactRootView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "rootView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->getMLifecycleObservers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;

    invoke-interface {v1, p0, p1}, Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;->onShow(Lcom/facebook/react/ReactRootView;Lcom/kuaishou/krn/context/KrnContext;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final registerJSLifecycleObserver(Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;)V
    .locals 1
    .param p0    # Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "lifecycleObserver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->getMLifecycleObservers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final unRegisterJSLifecycleObserver(Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;)V
    .locals 1
    .param p0    # Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "lifecycleObserver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->getMLifecycleObservers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getMLifecycleObservers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->mLifecycleObservers$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method
