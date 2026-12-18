.class public final Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $bundle:Landroid/os/Bundle;

.field public final synthetic $current:J

.field public final synthetic $name:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

.field public final synthetic $recordBundle:Z

.field public final synthetic $systemRecycle:Z


# direct methods
.method public constructor <init>(JLandroid/app/Activity;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;ZLandroid/os/Bundle;Z)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$current:J

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$name:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    iput-boolean p5, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$recordBundle:Z

    iput-object p6, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$bundle:Landroid/os/Bundle;

    iput-boolean p7, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$systemRecycle:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\ntime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$current:J

    invoke-static {v1, v2}, Ld1o;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lvr;->a:Lvr;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lvr;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",method: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$name:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$recordBundle:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, ",has bundle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$bundle:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$systemRecycle:Z

    if-eqz v1, :cond_2

    const-string v1, ",(system recycle)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c()Ljava/util/List;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x32

    if-lt v3, v4, :cond_3

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "log.toString()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
