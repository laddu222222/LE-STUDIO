.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->isDumpNow()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dumpNextTime, state | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->dump()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GpuTimeStrategy"

    invoke-static {v1, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->e(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_2
    iget-object v7, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    :goto_0
    if-ltz v7, :cond_2

    iget-object v8, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "DecorView"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :catch_0
    move-exception v7

    :try_start_3
    iget-object v8, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    const-string v9, "viewSizeInvalid"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "viewSize = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mViews.count = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/ArrayIndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v9, v4, v6, v5}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    move-object v8, v6

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    new-instance v4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;

    iget-object v5, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v8, v5}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;-><init>(Landroid/view/View;Ljava/io/File;)V

    invoke-virtual {v4, v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->f(Ljava/io/FileDescriptor;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->i(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-nez v3, :cond_3

    move-wide v7, v0

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->i(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)J

    move-result-wide v7

    sub-long v7, v5, v7

    :goto_2
    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v3, v5, v6}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->j(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;J)J

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v3, v4, v7, v8}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->k(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;J)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    const-string v4, "lastViewInvalid"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mViews.count = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4, v7, v6, v5}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catchall_0
    move-exception v3

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    instance-of v3, v2, Ljava/lang/reflect/InvocationTargetException;

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    const-string v5, "collectGpuDataInterval"

    invoke-static {v4, v5, v2, v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->l(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_5
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->e(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
