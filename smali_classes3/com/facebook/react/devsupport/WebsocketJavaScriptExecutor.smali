.class public Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/JavaJSExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;,
        Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$WebsocketExecutorTimeoutException;,
        Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/facebook/react/devsupport/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;Ljava/lang/String;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->d(Ljava/lang/String;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;Lcom/facebook/react/devsupport/d;)Lcom/facebook/react/devsupport/d;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->b:Lcom/facebook/react/devsupport/d;

    return-object p1
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v1, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;-><init>(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->d(Ljava/lang/String;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->b:Lcom/facebook/react/devsupport/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/devsupport/d;->b()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V
    .locals 4

    new-instance v0, Lcom/facebook/react/devsupport/d;

    invoke-direct {v0}, Lcom/facebook/react/devsupport/d;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;

    invoke-direct {v2, p0, v0, v1, p2}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;-><init>(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;Lcom/facebook/react/devsupport/d;Landroid/os/Handler;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V

    invoke-virtual {v0, p1, v2}, Lcom/facebook/react/devsupport/d;->c(Ljava/lang/String;Lcom/facebook/react/devsupport/d$a;)V

    new-instance p1, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$c;

    invoke-direct {p1, p0, v0, p2}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$c;-><init>(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;Lcom/facebook/react/devsupport/d;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public executeJSCall(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/react/bridge/JavaJSExecutor$ProxyExecutorException;
        }
    .end annotation

    new-instance v0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;-><init>(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;)V

    iget-object v1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->b:Lcom/facebook/react/devsupport/d;

    invoke-static {v1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/devsupport/d;

    invoke-virtual {v1, p1, p2, v0}, Lcom/facebook/react/devsupport/d;->d(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/devsupport/d$a;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;->a()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/facebook/react/bridge/JavaJSExecutor$ProxyExecutorException;

    invoke-direct {p2, p1}, Lcom/facebook/react/bridge/JavaJSExecutor$ProxyExecutorException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public loadApplicationScript(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/react/bridge/JavaJSExecutor$ProxyExecutorException;
        }
    .end annotation

    new-instance v0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;-><init>(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;)V

    iget-object v1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->b:Lcom/facebook/react/devsupport/d;

    invoke-static {v1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/devsupport/d;

    iget-object v2, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v2, v0}, Lcom/facebook/react/devsupport/d;->e(Ljava/lang/String;Ljava/util/HashMap;Lcom/facebook/react/devsupport/d$a;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;->a()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lcom/facebook/react/bridge/JavaJSExecutor$ProxyExecutorException;

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JavaJSExecutor$ProxyExecutorException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public setGlobalVariable(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
