.class public Lcom/applovin/impl/t6$a;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/t6;->b()Ljava/util/TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/t6;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/t6;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v1}, Lcom/applovin/impl/t6;->a(Lcom/applovin/impl/t6;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v1}, Lcom/applovin/impl/t6;->c(Lcom/applovin/impl/t6;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v2}, Lcom/applovin/impl/t6;->d(Lcom/applovin/impl/t6;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/t6;->a(Lcom/applovin/impl/t6;J)J

    iget-object v0, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v0}, Lcom/applovin/impl/t6;->e(Lcom/applovin/impl/t6;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/t6;->b(Lcom/applovin/impl/t6;J)J

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v2, v0}, Lcom/applovin/impl/t6;->a(Lcom/applovin/impl/t6;Ljava/util/Timer;)Ljava/util/Timer;

    :goto_0
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v2}, Lcom/applovin/impl/t6;->b(Lcom/applovin/impl/t6;)Lcom/applovin/impl/sdk/k;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v2}, Lcom/applovin/impl/t6;->b(Lcom/applovin/impl/t6;)Lcom/applovin/impl/sdk/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v2}, Lcom/applovin/impl/t6;->b(Lcom/applovin/impl/t6;)Lcom/applovin/impl/sdk/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    move-result-object v2

    const-string v3, "Timer"

    const-string v4, "Encountered error while executing timed task"

    invoke-virtual {v2, v3, v4, v1}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v2}, Lcom/applovin/impl/t6;->b(Lcom/applovin/impl/t6;)Lcom/applovin/impl/sdk/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/k;->E()Lcom/applovin/impl/m1;

    move-result-object v2

    const-string v3, "Timer"

    const-string v4, "executingTimedTask"

    invoke-virtual {v2, v3, v4, v1}, Lcom/applovin/impl/m1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    iget-object v1, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v1}, Lcom/applovin/impl/t6;->c(Lcom/applovin/impl/t6;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v2}, Lcom/applovin/impl/t6;->d(Lcom/applovin/impl/t6;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/t6;->a(Lcom/applovin/impl/t6;J)J

    iget-object v0, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v0}, Lcom/applovin/impl/t6;->e(Lcom/applovin/impl/t6;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/t6;->b(Lcom/applovin/impl/t6;J)J

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v2, v0}, Lcom/applovin/impl/t6;->a(Lcom/applovin/impl/t6;Ljava/util/Timer;)Ljava/util/Timer;

    :goto_1
    monitor-exit v1

    :goto_2
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :catchall_3
    move-exception v1

    iget-object v2, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v2}, Lcom/applovin/impl/t6;->c(Lcom/applovin/impl/t6;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_4
    iget-object v3, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v3}, Lcom/applovin/impl/t6;->d(Lcom/applovin/impl/t6;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/applovin/impl/t6;->a(Lcom/applovin/impl/t6;J)J

    iget-object v0, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v0}, Lcom/applovin/impl/t6;->e(Lcom/applovin/impl/t6;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/applovin/impl/t6;->b(Lcom/applovin/impl/t6;J)J

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/applovin/impl/t6$a;->a:Lcom/applovin/impl/t6;

    invoke-static {v3, v0}, Lcom/applovin/impl/t6;->a(Lcom/applovin/impl/t6;Ljava/util/Timer;)Ljava/util/Timer;

    :goto_3
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v1

    :catchall_4
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0
.end method
