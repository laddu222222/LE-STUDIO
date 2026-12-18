.class public Lcom/facebook/react/ReactInstanceManager$h$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager$h;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager$h;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager$h;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$h$a;->b:Lcom/facebook/react/ReactInstanceManager$h;

    iput-boolean p2, p0, Lcom/facebook/react/ReactInstanceManager$h$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager$h$a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$h$a;->b:Lcom/facebook/react/ReactInstanceManager$h;

    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$h;->b:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager;->y(Lcom/facebook/react/ReactInstanceManager;)Lt55;

    move-result-object v0

    invoke-interface {v0}, Lt55;->handleReloadJS()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$h$a;->b:Lcom/facebook/react/ReactInstanceManager$h;

    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$h;->b:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager;->y(Lcom/facebook/react/ReactInstanceManager;)Lt55;

    move-result-object v0

    invoke-interface {v0}, Lt55;->hasUpToDateJSBundleInCache()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$h$a;->b:Lcom/facebook/react/ReactInstanceManager$h;

    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$h;->a:Ly55;

    invoke-interface {v0}, Ly55;->isRemoteJSDebugEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$h$a;->b:Lcom/facebook/react/ReactInstanceManager$h;

    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$h;->b:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager;->u(Lcom/facebook/react/ReactInstanceManager;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$h$a;->b:Lcom/facebook/react/ReactInstanceManager$h;

    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$h;->a:Ly55;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ly55;->setRemoteJSDebugEnabled(Z)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$h$a;->b:Lcom/facebook/react/ReactInstanceManager$h;

    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$h;->b:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager;->z(Lcom/facebook/react/ReactInstanceManager;)V

    :goto_0
    return-void
.end method
