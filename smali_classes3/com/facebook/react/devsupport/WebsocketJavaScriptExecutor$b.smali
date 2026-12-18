.class public Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/devsupport/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;->d(Ljava/lang/String;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/facebook/react/devsupport/d;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;

.field public final synthetic e:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;Lcom/facebook/react/devsupport/d;Landroid/os/Handler;Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->e:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;

    iput-object p2, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->b:Lcom/facebook/react/devsupport/d;

    iput-object p3, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->c:Landroid/os/Handler;

    iput-object p4, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->d:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->a:Z

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->a:Z

    return p0
.end method

.method public static synthetic b(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->a:Z

    return p1
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->d:Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;

    invoke-interface {v0, p1}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$e;->onFailure(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->a:Z

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;->b:Lcom/facebook/react/devsupport/d;

    new-instance v0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;

    invoke-direct {v0, p0}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b$a;-><init>(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$b;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/devsupport/d;->f(Lcom/facebook/react/devsupport/d$a;)V

    return-void
.end method
