.class public Lcom/facebook/react/modules/network/b$a;
.super Lcom/facebook/react/bridge/GuardedResultAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/b;->g(Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/bridge/GuardedResultAsyncTask<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Lcom/facebook/react/modules/network/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/b;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/network/b$a;->b:Lcom/facebook/react/modules/network/b;

    iput-object p3, p0, Lcom/facebook/react/modules/network/b$a;->a:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedResultAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/network/b$a;->b:Lcom/facebook/react/modules/network/b;

    invoke-static {v0}, Lcom/facebook/react/modules/network/b;->a(Lcom/facebook/react/modules/network/b;)Landroid/webkit/CookieManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/b$a;->b:Lcom/facebook/react/modules/network/b;

    invoke-static {v0}, Lcom/facebook/react/modules/network/b;->b(Lcom/facebook/react/modules/network/b;)Lcom/facebook/react/modules/network/b$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/modules/network/b$e;->c()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/modules/network/b$a;->a:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic doInBackgroundGuarded()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/modules/network/b$a;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onPostExecuteGuarded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/network/b$a;->b(Ljava/lang/Boolean;)V

    return-void
.end method
