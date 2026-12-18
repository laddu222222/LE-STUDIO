.class public final synthetic Ldzi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/JSIModuleProvider;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager$f;

.field public final synthetic b:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager$f;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzi;->a:Lcom/facebook/react/ReactInstanceManager$f;

    iput-object p2, p0, Ldzi;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final get()Lcom/facebook/react/bridge/JSIModule;
    .locals 2

    iget-object v0, p0, Ldzi;->a:Lcom/facebook/react/ReactInstanceManager$f;

    iget-object v1, p0, Ldzi;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0, v1}, Lcom/facebook/react/ReactInstanceManager$f;->a(Lcom/facebook/react/ReactInstanceManager$f;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/JSIModule;

    move-result-object v0

    return-object v0
.end method
