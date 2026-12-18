.class public interface abstract Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onAppActive(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onAppBackground(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onHide(Lcom/facebook/react/ReactRootView;Lcom/kuaishou/krn/context/KrnContext;)V
    .param p1    # Lcom/facebook/react/ReactRootView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onShow(Lcom/facebook/react/ReactRootView;Lcom/kuaishou/krn/context/KrnContext;)V
    .param p1    # Lcom/facebook/react/ReactRootView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
