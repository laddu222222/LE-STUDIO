.class public final synthetic Lxyi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/JSIModulePackage;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic b:Lcom/facebook/react/bridge/JSIModulePackage;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JSIModulePackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyi;->a:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lxyi;->b:Lcom/facebook/react/bridge/JSIModulePackage;

    return-void
.end method


# virtual methods
.method public final getJSIModules(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lxyi;->a:Lcom/facebook/react/ReactInstanceManager;

    iget-object v1, p0, Lxyi;->b:Lcom/facebook/react/bridge/JSIModulePackage;

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/react/ReactInstanceManager;->a(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JSIModulePackage;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
