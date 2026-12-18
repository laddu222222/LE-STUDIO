.class public Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->c(Ljava/lang/String;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;->d:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;

    iput-object p2, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;

    iput-object p3, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;

    invoke-interface {v0, p1}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;->d:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;->c:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->a(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;Ljava/lang/String;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V

    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;

    invoke-interface {v0}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;->onSuccess()V

    return-void
.end method
