.class public Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/devsupport/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Semaphore;

.field public b:Ljava/lang/Throwable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;->a:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;->b:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    throw v0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;->b:Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/facebook/react/devsupport/WebsocketJavaScriptExecutor$d;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
