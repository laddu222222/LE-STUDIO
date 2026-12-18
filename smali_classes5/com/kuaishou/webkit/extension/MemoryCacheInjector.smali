.class public abstract Lcom/kuaishou/webkit/extension/MemoryCacheInjector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/MemoryCacheInjector$MemoryCacheResourceLoadObserver;,
        Lcom/kuaishou/webkit/extension/MemoryCacheInjector$ResourceType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/kuaishou/webkit/extension/MemoryCacheInjector;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/webkit/extension/MemoryCacheInjector;->isSupported()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getMemoryCacheInjector()Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isSupported()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->isMemoryCacheInjectorSupported()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract injectResource(Ljava/lang/String;ILjava/util/Map;[B[B)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B[B)V"
        }
    .end annotation
.end method

.method public abstract injectResources([Ljava/lang/String;ILjava/util/Map;[B[B)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B[B)V"
        }
    .end annotation
.end method

.method public abstract removeAllInjectedResources()V
.end method

.method public abstract removeInjectedResources([Ljava/lang/String;)V
.end method
