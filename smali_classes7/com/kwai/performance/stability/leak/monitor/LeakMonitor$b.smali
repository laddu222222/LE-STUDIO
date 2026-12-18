.class public final Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->stopLoop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;

    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;->a:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$getMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "NativeLeakMonitor"

    const-string v1, "LeakMonitor already stop"

    invoke-static {v0, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;Z)V

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$stopLoop$s-623650729(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;)V

    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/allocationtag/AllocationTagLifecycleCallbacks;->c:Lcom/kwai/performance/stability/leak/monitor/allocationtag/AllocationTagLifecycleCallbacks;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/leak/monitor/allocationtag/AllocationTagLifecycleCallbacks;->d()V

    invoke-static {}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$nativeUninstallMonitor()V

    return-void
.end method
