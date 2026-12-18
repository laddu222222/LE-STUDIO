.class public Lcom/facebook/react/uimanager/UIViewOperationQueue$j;
.super Lra8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final b:I

.field public final synthetic c:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReactContext;I)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-direct {p0, p2}, Lra8;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    iput p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReactContext;ILcom/facebook/react/uimanager/UIViewOperationQueue$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReactContext;I)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->C(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "ReactNative"

    const-string p2, "Not flushing pending UI operations because of previously thrown Exception"

    invoke-static {p1, p2}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    const-string v2, "dispatchNonBatchedUIOperations"

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    const-string p1, "dispatchBatchedUIOperations"

    invoke-static {v0, v1, p1}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    iget-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    invoke-static {v0, v1, p1}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->k()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object p1

    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw p1
.end method

.method public final b(J)V
    .locals 8

    :goto_0
    const-wide/16 v0, 0x10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, p1

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->b:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->G(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Ljava/util/ArrayDeque;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->H(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->G(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Ljava/util/ArrayDeque;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;

    instance-of v2, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v2

    check-cast v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    iget v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->b:I

    invoke-interface {v2, v1}, Lj59;->b(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/facebook/react/ReactRootView;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/views/nsr/uimanager/a;->z()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/views/nsr/uimanager/a;->A()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    monitor-exit v0

    :goto_1
    return-void

    :cond_3
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->G(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Ljava/util/ArrayDeque;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    invoke-interface {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->execute()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->I(Lcom/facebook/react/uimanager/UIViewOperationQueue;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    add-long/2addr v4, v6

    invoke-static {v0, v4, v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->J(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    sget-boolean v1, Lnyi;->y:Z

    if-eqz v1, :cond_4

    const-string v1, "ReactNative"

    const-string v2, "Exception2!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!"

    invoke-static {v1, v2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D(Lcom/facebook/react/uimanager/UIViewOperationQueue;Z)Z

    throw v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
