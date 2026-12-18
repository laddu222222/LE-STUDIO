.class public final Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->startLoop(ZZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public constructor <init>(ZZJ)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;->a:Z

    iput-boolean p2, p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;->b:Z

    iput-wide p3, p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$getMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;)Z

    move-result v1

    const-string v2, "NativeLeakMonitor"

    if-eqz v1, :cond_0

    const-string v0, "LeakMonitor already start"

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;Z)V

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;)Lqhc;

    move-result-object v1

    iget-object v1, v1, Lqhc;->a:[Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;)Lqhc;

    move-result-object v3

    iget-object v3, v3, Lqhc;->b:[Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v3, v6, v4, v5}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->nativeInstallMonitor$default([Ljava/lang/String;[Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, v6}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;Z)V

    const-string v0, "LeakMonitor Install Fail"

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;)Lqhc;

    move-result-object v1

    iget v1, v1, Lqhc;->e:I

    invoke-static {v1}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$nativeSetMonitorThreshold(I)V

    sget-object v1, Lcom/kwai/performance/stability/leak/monitor/allocationtag/AllocationTagLifecycleCallbacks;->c:Lcom/kwai/performance/stability/leak/monitor/allocationtag/AllocationTagLifecycleCallbacks;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/leak/monitor/allocationtag/AllocationTagLifecycleCallbacks;->c()V

    iget-boolean v1, p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;->a:Z

    iget-boolean v2, p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;->b:Z

    iget-wide v3, p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;->c:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$startLoop$s-623650729(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;ZZJ)V

    return-void
.end method
