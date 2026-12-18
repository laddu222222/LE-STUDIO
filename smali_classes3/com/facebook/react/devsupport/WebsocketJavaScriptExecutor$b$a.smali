.class public Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/devsupport/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;

    iget-object v0, v0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;

    invoke-static {v0}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->a(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;

    iget-object v0, v0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->d:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;

    invoke-interface {v0, p1}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;->onFailure(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->b(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;Z)Z

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;

    iget-object p1, p1, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->c:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;

    iget-object v0, p1, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->e:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;

    iget-object p1, p1, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->b:Lcom/facebook/react/devsupport/d;

    invoke-static {v0, p1}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->b(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;Lcom/facebook/react/devsupport/d;)Lcom/facebook/react/devsupport/d;

    iget-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;

    invoke-static {p1}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->a(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;

    iget-object p1, p1, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->d:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;

    invoke-interface {p1}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;->onSuccess()V

    iget-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;->a:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->b(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;Z)Z

    :cond_0
    return-void
.end method
