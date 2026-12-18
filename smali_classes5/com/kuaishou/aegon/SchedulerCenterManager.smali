.class public Lcom/kuaishou/aegon/SchedulerCenterManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/SchedulerCenterManager$SchedulerCenterListener;
    }
.end annotation


# static fields
.field public static sListener:Lcom/kuaishou/aegon/SchedulerCenterManager$SchedulerCenterListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/aegon/SchedulerCenterManager;->lambda$setSchedulerCallback$0()V

    return-void
.end method

.method public static synthetic b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/aegon/SchedulerCenterManager;->lambda$onRequestInfo$1(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onRequestInfo$1(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/SchedulerCenterManager;->sListener:Lcom/kuaishou/aegon/SchedulerCenterManager$SchedulerCenterListener;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/kuaishou/aegon/SchedulerCenterManager$SchedulerCenterListener;->onRequestInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$setSchedulerCallback$0()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/aegon/SchedulerCenterManager;->nativeSetSchedulerCallback()V

    return-void
.end method

.method public static native nativeSetSchedulerCallback()V
.end method

.method public static onRequestInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-class v0, Lcom/kuaishou/aegon/SchedulerCenterManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/aegon/SchedulerCenterManager;->sListener:Lcom/kuaishou/aegon/SchedulerCenterManager$SchedulerCenterListener;

    if-eqz v1, :cond_0

    new-instance v1, Lj0k;

    invoke-direct {v1, p0, p1, p2, p3}, Lj0k;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Laegon/chrome/net/impl/CronetLibraryLoader;->postToInitThread(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setListener(Lcom/kuaishou/aegon/SchedulerCenterManager$SchedulerCenterListener;)V
    .locals 1

    const-class v0, Lcom/kuaishou/aegon/SchedulerCenterManager;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/kuaishou/aegon/SchedulerCenterManager;->sListener:Lcom/kuaishou/aegon/SchedulerCenterManager$SchedulerCenterListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setSchedulerCallback()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/p;->a:Lcom/kuaishou/aegon/p;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method
