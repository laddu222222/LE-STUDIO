.class public final synthetic Lwyi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/JSIModulePackage;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyi;->a:Lcom/facebook/react/ReactInstanceManager;

    return-void
.end method


# virtual methods
.method public final getJSIModules(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwyi;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0, p1, p2}, Lcom/facebook/react/ReactInstanceManager;->e(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
