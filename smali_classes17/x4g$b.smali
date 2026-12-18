.class public Lx4g$b;
.super Lcom/facebook/react/bridge/GuardedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4g;->r(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Queue;

.field public final synthetic b:Lx4g;


# direct methods
.method public constructor <init>(Lx4g;Lcom/facebook/react/bridge/ReactContext;Ljava/util/Queue;)V
    .locals 0

    iput-object p1, p0, Lx4g$b;->b:Lx4g;

    iput-object p3, p0, Lx4g$b;->a:Ljava/util/Queue;

    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 5

    iget-object v0, p0, Lx4g$b;->b:Lx4g;

    invoke-static {v0}, Lx4g;->b(Lx4g;)Lcom/facebook/react/uimanager/g;

    move-result-object v0

    invoke-static {v0}, Lvoo;->a(Lcom/facebook/react/uimanager/g;)Z

    move-result v0

    :cond_0
    :goto_0
    iget-object v1, p0, Lx4g$b;->a:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lx4g$b;->a:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4g$c;

    iget-object v2, p0, Lx4g$b;->b:Lx4g;

    invoke-static {v2}, Lx4g;->b(Lx4g;)Lcom/facebook/react/uimanager/g;

    move-result-object v2

    iget v3, v1, Lx4g$c;->a:I

    invoke-virtual {v2, v3}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lx4g$b;->b:Lx4g;

    invoke-static {v3}, Lx4g;->c(Lx4g;)Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object v3

    iget v4, v1, Lx4g$c;->a:I

    invoke-interface {v2}, Ld0j;->o()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lx4g$c;->b:Lcom/facebook/react/bridge/WritableMap;

    invoke-virtual {v3, v4, v2, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->updateView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lx4g$b;->b:Lx4g;

    invoke-static {v0}, Lx4g;->b(Lx4g;)Lcom/facebook/react/uimanager/g;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g;->p(I)V

    :cond_2
    return-void
.end method
