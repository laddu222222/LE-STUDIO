.class public Lcom/facebook/react/ReactInstanceManager$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/JSIModuleSpec;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager;->H(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/JSIModuleSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$f;->b:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lcom/facebook/react/ReactInstanceManager$f;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/ReactInstanceManager$f;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/JSIModule;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/ReactInstanceManager$f;->b(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/JSIModule;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/JSIModule;
    .locals 4

    new-instance v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    move-result-object v1

    new-instance v2, Lcom/facebook/react/turbomodule/core/JavaTurboModuleManagerDelegate;

    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager$f;->b:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v3}, Lcom/facebook/react/ReactInstanceManager;->j(Lcom/facebook/react/ReactInstanceManager;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lcom/facebook/react/turbomodule/core/JavaTurboModuleManagerDelegate;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/react/bridge/CatalystInstance;->getJSCallInvokerHolder()Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeCallInvokerHolder()Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;-><init>(Lcom/facebook/react/bridge/JavaScriptContextHolder;Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;)V

    return-object v0
.end method


# virtual methods
.method public getJSIModuleProvider()Lcom/facebook/react/bridge/JSIModuleProvider;
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$f;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance v1, Ldzi;

    invoke-direct {v1, p0, v0}, Ldzi;-><init>(Lcom/facebook/react/ReactInstanceManager$f;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v1
.end method

.method public getJSIModuleType()Lcom/facebook/react/bridge/JSIModuleType;
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/JSIModuleType;->TurboModuleManager:Lcom/facebook/react/bridge/JSIModuleType;

    return-object v0
.end method
