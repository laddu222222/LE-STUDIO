.class public Lcom/facebook/react/uimanager/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/e;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/e;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/e$a;->a:Lcom/facebook/react/uimanager/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    new-instance p1, Ldoo;

    invoke-direct {p1}, Ldoo;-><init>()V

    iget-object p2, p0, Lcom/facebook/react/uimanager/e$a;->a:Lcom/facebook/react/uimanager/e;

    invoke-static {p2}, Lcom/facebook/react/uimanager/e;->a(Lcom/facebook/react/uimanager/e;)Lcom/facebook/react/uimanager/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->s0()Ljava/util/Map;

    move-result-object p2

    const-string v0, "CommitStartTime"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v0, "CommitEndTime"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v0, "LayoutTime"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v0, "DispatchViewUpdatesTime"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v0, "RunStartTime"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v0, "RunEndTime"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v0, "BatchedExecutionTime"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v0, "NonBatchedExecutionTime"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v0, "NativeModulesThreadCpuTime"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v0, "CreateViewCount"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v0, "UpdatePropsCount"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    iget-object p2, p0, Lcom/facebook/react/uimanager/e$a;->a:Lcom/facebook/react/uimanager/e;

    invoke-static {p2}, Lcom/facebook/react/uimanager/e;->b(Lcom/facebook/react/uimanager/e;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic b(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 0

    invoke-static {p0, p1}, Lgpo;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    return-void
.end method

.method public synthetic c(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 0

    invoke-static {p0, p1}, Lgpo;->d(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgpo;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    return-void
.end method
