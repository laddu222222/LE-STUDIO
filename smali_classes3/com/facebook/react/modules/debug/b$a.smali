.class public Lcom/facebook/react/modules/debug/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/debug/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/debug/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/debug/b;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/debug/b$a;->a:Lcom/facebook/react/modules/debug/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/modules/debug/b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/modules/debug/b$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/react/modules/debug/b$a;->a:Lcom/facebook/react/modules/debug/b;

    invoke-static {v0}, Lcom/facebook/react/modules/debug/b;->f(Lcom/facebook/react/modules/debug/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b$a;->a:Lcom/facebook/react/modules/debug/b;

    invoke-static {v0}, Lcom/facebook/react/modules/debug/b;->g(Lcom/facebook/react/modules/debug/b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/modules/debug/b$a;->a:Lcom/facebook/react/modules/debug/b;

    invoke-static {v0}, Lcom/facebook/react/modules/debug/b;->g(Lcom/facebook/react/modules/debug/b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/react/modules/debug/b$a;->a:Lcom/facebook/react/modules/debug/b;

    invoke-static {v1}, Lcom/facebook/react/modules/debug/b;->g(Lcom/facebook/react/modules/debug/b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/modules/debug/b$a;->a:Lcom/facebook/react/modules/debug/b;

    invoke-static {v0}, Lcom/facebook/react/modules/debug/b;->a(Lcom/facebook/react/modules/debug/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/debug/b$a;->a:Lcom/facebook/react/modules/debug/b;

    invoke-static {v0}, Lcom/facebook/react/modules/debug/b;->b(Lcom/facebook/react/modules/debug/b;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b$a;->a:Lcom/facebook/react/modules/debug/b;

    invoke-static {v0}, Lcom/facebook/react/modules/debug/b;->c(Lcom/facebook/react/modules/debug/b;)Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b$a;->a:Lcom/facebook/react/modules/debug/b;

    invoke-static {v0}, Lcom/facebook/react/modules/debug/b;->c(Lcom/facebook/react/modules/debug/b;)Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/react/modules/debug/b$a;->a:Lcom/facebook/react/modules/debug/b;

    invoke-static {v1}, Lcom/facebook/react/modules/debug/b;->d(Lcom/facebook/react/modules/debug/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    move-result-wide v1

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0

    new-instance v3, Lu2a;

    invoke-direct {v3, p0}, Lu2a;-><init>(Lcom/facebook/react/modules/debug/b$a;)V

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getJSStackTrace(JLcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/JSStackTraceCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "JsFpsExceptionHandler"

    const-string v1, "getJSStackTrace failed"

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b$a;->a:Lcom/facebook/react/modules/debug/b;

    invoke-static {v0}, Lcom/facebook/react/modules/debug/b;->e(Lcom/facebook/react/modules/debug/b;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method
