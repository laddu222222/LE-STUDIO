.class public interface abstract Lcom/kuaishou/krn/configs/PluginLoadProvider;
.super Ljava/lang/Object;


# virtual methods
.method public abstract didNotFindModule(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V
.end method

.method public abstract syncLoadPluginIfPluginIsUnLoad(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V
.end method

.method public abstract updatePackages(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)Z
    .param p2    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
