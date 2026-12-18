.class public Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->d(Ljava/lang/String;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/d;

.field public final synthetic b:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;Lcom/facebook/react/devsupport/d;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$c;->a:Lcom/facebook/react/devsupport/d;

    iput-object p3, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$c;->b:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$c;->a:Lcom/facebook/react/devsupport/d;

    invoke-virtual {v0}, Lcom/facebook/react/devsupport/d;->b()V

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$c;->b:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;

    new-instance v1, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$WebsocketExecutorTimeoutException;

    const-string v2, "Timeout while connecting to remote debugger"

    invoke-direct {v1, v2}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$WebsocketExecutorTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
