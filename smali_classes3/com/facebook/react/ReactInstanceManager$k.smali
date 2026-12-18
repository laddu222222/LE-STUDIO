.class public Lcom/facebook/react/ReactInstanceManager$k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager;->r0(Lcom/facebook/react/ReactInstanceManager$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$k;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$k;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager;->o(Lcom/facebook/react/ReactInstanceManager;)Lcom/facebook/react/ReactInstanceManager$n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$k;->a:Lcom/facebook/react/ReactInstanceManager;

    const-string v1, "ReactInstanceManager.maybeRecreateReactContextRunnable"

    invoke-static {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->A(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$k;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager;->o(Lcom/facebook/react/ReactInstanceManager;)Lcom/facebook/react/ReactInstanceManager$n;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->q(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/ReactInstanceManager$n;)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$k;->a:Lcom/facebook/react/ReactInstanceManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->p(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/ReactInstanceManager$n;)Lcom/facebook/react/ReactInstanceManager$n;

    :cond_0
    return-void
.end method
