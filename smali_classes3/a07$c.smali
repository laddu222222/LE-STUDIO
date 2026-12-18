.class public La07$c;
.super Lsa8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La07;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public volatile b:Z

.field public final synthetic c:La07;


# virtual methods
.method public a(J)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    iget-boolean v0, p0, La07$c;->b:Z

    const-string v1, "ReactNative"

    if-eqz v0, :cond_1

    iget-object v0, p0, La07$c;->c:La07;

    invoke-static {v0}, La07;->a(La07;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, La07$c;->c:La07;

    invoke-static {v0, p1, p2}, La07;->b(La07;J)V

    iget-object p1, p0, La07$c;->c:La07;

    invoke-static {p1}, La07;->c(La07;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->k()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object p1

    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v0, p0, La07$c;->c:La07;

    invoke-static {v0}, La07;->d(La07;)La07$c;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "Exception thrown when executing UIFrameGuarded"

    invoke-static {v1, p2, p1}, Ldz6;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, La07$c;->stop()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->k()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object p2

    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v1, p0, La07$c;->c:La07;

    invoke-static {v1}, La07;->d(La07;)La07$c;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    throw p1

    :cond_1
    :goto_1
    const-string p1, "Not flushing pending UI operations because of previously thrown Exception"

    invoke-static {v1, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, La07$c;->b:Z

    return-void
.end method
