.class public final Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$createReactInstanceManager$dynamicRegisterHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/DynamicRegisterHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->createReactInstanceManager(Landroid/app/Application;Lcom/facebook/react/bridge/JSBundleLoader;ZZILcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/exception/KrnExceptionHandler;ZLcom/kuaishou/krn/model/LoadingStateTrack;Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/ReactInstanceManager;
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
.method public didNotFindModule(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/facebook/react/ReactInstanceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/CatalystInstanceImpl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "instanceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getPluginLoadProvider()Lcom/kuaishou/krn/configs/PluginLoadProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/krn/configs/PluginLoadProvider;->didNotFindModule(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updatePackages(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Lcom/facebook/react/ReactInstanceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "instanceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getPluginLoadProvider()Lcom/kuaishou/krn/configs/PluginLoadProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/krn/configs/PluginLoadProvider;->updatePackages(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
